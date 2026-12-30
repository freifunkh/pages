verify: build verify-no-old-link-syntax verify-no-directory-traversal verify-no-uncoded-url
build:
    zola build
verify-no-old-link-syntax:
    ! grep -rni "\[\[" content/ --binary-files=without-match
verify-no-directory-traversal:
    ! grep -rni "\.\./" content/ --binary-files=without-match | grep -v scaledimg
verify-no-uncoded-url:
    ! grep -rni "[[:blank:]][[:alnum:]]+://[^[:blank:]]+" content/ --binary-files=without-match
