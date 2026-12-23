.class public Lcom/sogou/passportsdk/PassportConstant;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ACCESS_TOKEN_FOR_MI:Ljava/lang/String; = "https://account.xiaomi.com/oauth2/token?"

.field public static final CACHE_DIR_NAME:Ljava/lang/String; = "/com.sogou.passport"

.field public static final CACHE_FILE_NAME:Ljava/lang/String; = "packagecache.txt"

.field public static final CHECK_CODE_DRAG_CLOSE:I = 0x2

.field public static final CHECK_CODE_DRAG_FAIL:I = 0x1

.field public static final CHECK_CODE_DRAG_SUCCESS:I = 0x0

.field public static final CHECK_CODE_TYPE_DRAG:I = 0x1

.field public static final CHECK_CODE_TYPE_OLD:I = 0x0

.field public static final DEFAULT_TENCENT_DRAG_APP_ID:Ljava/lang/String; = "2003658204"

.field public static final ERR_CODE_ACCOUNT_BIND_NOTEXIST:I = 0x4eef

.field public static final ERR_CODE_ACCOUNT_KILLED:I = 0x4f08

.field public static final ERR_CODE_ACCOUNT_NO_ACTIVED_FAILED:I = 0x4f07

.field public static final ERR_CODE_ACCOUNT_PHONE_OBTAIN_FAILED:I = 0x4ef9

.field public static final ERR_CODE_ACCOUNT_PHONE_REGISTERED:I = 0x4f01

.field public static final ERR_CODE_ACCOUNT_PHONE_UNBINDED:I = 0x4f09

.field public static final ERR_CODE_ACCOUNT_USERNAME_IP_INBLACKLIST:I = 0x4f06

.field public static final ERR_CODE_ACCOUNT_USERNAME_PWD_ERROR:I = 0x4eee

.field public static final ERR_CODE_ACOUNT_NOTEXIST_OR_ERROR:I = 0x2719

.field public static ERR_CODE_AUTH_DENIED:I = 0x186b4

.field public static ERR_CODE_AUTH_EXCEPTION:I = 0x186b2

.field public static final ERR_CODE_AUTH_NO_APP:I = -0xc

.field public static final ERR_CODE_BAD_PARAMS:I = -0xbb9

.field public static final ERR_CODE_BAD_URL:I = -0xbba

.field public static final ERR_CODE_CHECKCODE_WRONG_OR_OVERDUE:I = 0x4ef8

.field public static final ERR_CODE_FACEBOOK_ERR:I = -0x1e

.field public static ERR_CODE_FACEBOOK_PARAM_ERR:I = -0xfa7

.field public static final ERR_CODE_HTTP_FAIL_BADREQUEST:I = 0x190

.field public static final ERR_CODE_HTTP_FAIL_CONNECTTIMEOUT:I = -0xf

.field public static final ERR_CODE_HTTP_FAIL_EXCEPTION_CLIENTPROTOCOL:I = -0xe

.field public static final ERR_CODE_HTTP_FAIL_EXCEPTION_IO:I = -0xd

.field public static final ERR_CODE_HTTP_FAIL_LENGTHREQUIRED:I = 0x19b

.field public static final ERR_CODE_HTTP_FAIL_METHODNOTALLOWED:I = 0x195

.field public static final ERR_CODE_HTTP_FAIL_NOTFOUND:I = 0x194

.field public static final ERR_CODE_HTTP_FAIL_REQUESTTIMEOUT:I = 0x198

.field public static final ERR_CODE_HTTP_FAIL_SERVERERROR:I = 0x1f4

.field public static final ERR_CODE_HTTP_FAIL_SERVERUNAVAILABLE:I = 0x1f7

.field public static final ERR_CODE_HTTP_FAIL_UNAUTHORIZED:I = 0x191

.field public static final ERR_CODE_HTTP_REQUEST_THROWABLE:I = -0xa

.field public static final ERR_CODE_INVALID_CONTEXT:I = -0x9

.field public static final ERR_CODE_JSON_ERR:I = -0x8

.field public static ERR_CODE_LOGIN_CANCEL:I = -0x1

.field public static ERR_CODE_LOGIN_CANCEL_AUTH:I = 0x7540

.field public static final ERR_CODE_LOGIN_CHECKCODE:I = 0x4efd

.field public static ERR_CODE_LOGIN_CLIENT_ID:I = 0x271a

.field public static ERR_CODE_LOGIN_NETWORK_QUALITY:I = -0x7531

.field public static ERR_CODE_LOGIN_NOT_AUTH_APP:I = 0x186be

.field public static final ERR_CODE_LOGIN_OFTEN:I = 0x4f21

.field public static ERR_CODE_LOGIN_PARAM:I = 0x2712

.field public static ERR_CODE_LOGIN_SENT_FAILED:I = 0x186b5

.field public static ERR_CODE_LOGIN_SIGN_CODE:I = 0x2713

.field public static ERR_CODE_LOGIN_SSO_AFTER_AUTH:I = 0x4f20

.field public static ERR_CODE_LOGIN_SYSTEM:I = 0x2711

.field public static ERR_CODE_LOGIN_TOKEN_CHECK_FAIL:I = 0x186b0

.field public static ERR_CODE_LOGIN_TOKEN_EXPIRE:I = 0x186ae

.field public static ERR_CODE_LOGIN_TOKEN_INVALIDATE:I = 0x186af

.field public static ERR_CODE_NOT_INSTALL:I = 0x186b3

.field public static ERR_CODE_NO_NETWORK:I = -0x2

.field public static final ERR_CODE_NO_SUCH_ACCOUNT:I = 0x4eed

.field public static ERR_CODE_OK:I = 0x0

.field public static ERR_CODE_QQ_INFO_NULL:I = 0x186ba

.field public static ERR_CODE_QQ_PARAM_ERR:I = -0xfa5

.field public static ERR_CODE_QQ_UNINSTALL:I = 0x186b9

.field public static ERR_CODE_REQUEST_CODE_FAILED:I = 0x186b6

.field public static final ERR_CODE_RESULT_CANCEL:I = -0x7

.field public static ERR_CODE_RESULT_FORMAT:I = -0x6

.field public static final ERR_CODE_RESULT_GETDATA:I = -0x4

.field public static final ERR_CODE_RESULT_GETRESPONSE:I = -0x3

.field public static final ERR_CODE_RESULT_JSONEXCEPTION:I = -0x5

.field public static ERR_CODE_SHARE_TYPE_ERR:I = -0xfa3

.field public static ERR_CODE_SIGN_ERROR:I = 0x186b1

.field public static ERR_CODE_STATE_FAILED:I = 0x186b7

.field public static ERR_CODE_UNIONPHONE_AUTH_FAIL:I = -0x2769

.field public static ERR_CODE_UNIONPHONE_AUTH_NOT_SUPPORT:I = -0x2768

.field public static ERR_CODE_UNIONPHONE_AUTH_NO_PHONE_SCRIP:I = -0x2766

.field public static ERR_CODE_UNIONPHONE_AUTH_NO_TOKEN:I = -0x2767

.field public static final ERR_CODE_UNKNOWN_ERR:I = -0xb

.field public static ERR_CODE_USERINFO_NOT_LOGIN:I = -0x7d1

.field public static ERR_CODE_USERINFO_NO_CONTENT:I = -0x7d2

.field public static ERR_CODE_USER_SHARE_CANCEL:I = -0xfa1

.field public static ERR_CODE_USER_SHARE_FAIL:I = -0xfa2

.field public static ERR_CODE_USER_SHARE_SUCC:I = -0xfa0

.field public static ERR_CODE_WB_PARAM_ERR:I = -0xfa4

.field public static ERR_CODE_WECHAT_PARAM_ERR:I = -0xfa6

.field public static ERR_CODE_WEIBO_ASSIT_ERR:I = 0x186bb

.field public static ERR_CODE_WEIXIN_NOT_SUPPORT_SSO:I = 0x186b8

.field public static final GENDER:Ljava/lang/String; = "gender"

.field public static final INTENT_EXTRA_CLIENT_ID:Ljava/lang/String; = "clientId"

.field public static final INTENT_EXTRA_CLIENT_SECRET:Ljava/lang/String; = "clientSecret"

.field public static final INTENT_EXTRA_IS_PHONE:Ljava/lang/String; = "isPhone"

.field public static final INTENT_EXTRA_PASSWORD:Ljava/lang/String; = "password"

.field public static final INTENT_EXTRA_PHONE_COUNTRY_CODE:Ljava/lang/String; = "phoneCountryCode"

.field public static final INTENT_EXTRA_PHONE_COUNTRY_NAME:Ljava/lang/String; = "phoneCountryName"

.field public static final INTENT_EXTRA_PHONE_NUM:Ljava/lang/String; = "phoneNum"

.field public static final INTENT_EXTRA_REQUEST_CODE:Ljava/lang/String; = "requestCode"

.field public static final INTENT_EXTRA_RESULT:Ljava/lang/String; = "resultData"

.field public static final INTENT_EXTRA_SGID:Ljava/lang/String; = "sgid"

.field public static final INTENT_EXTRA_SMS_CHECK_CODE:Ljava/lang/String; = "smsCheckCode"

.field public static final INTENT_EXTRA_SMS_SEND:Ljava/lang/String; = "sms_send"

.field public static final INTENT_EXTRA_SMS_TOKEN:Ljava/lang/String; = "smsToken"

.field public static final INTENT_EXTRA_USER:Ljava/lang/String; = "userName"

.field public static final INTENT_EXTRA_WEB_URL:Ljava/lang/String; = "webUrl"

.field public static final LARGER_AVATAR:Ljava/lang/String; = "large_avatar"

.field public static final LIMIT_SIZE_NUM:I = 0xb

.field public static final LIMIT_SIZE_PSW:I = 0x10

.field public static final META_SDK_VERSION:Ljava/lang/String; = "sg_passport_sdk_version"

.field public static final MID_AVATAR:Ljava/lang/String; = "mid_avatar"

.field public static final PASSWORD_MAX_LENGTH:I = 0x10

.field public static final PASSWORD_MIN_LENGTH:I = 0x6

.field public static final PERMISSIONS_FOR_FB:Ljava/lang/String; = "public_profile"

.field public static final REDIRECT_URL_FOR_MI:Ljava/lang/String; = "https://account.sogou.com"

.field public static final REDIRECT_URL_FOR_WEIBO:Ljava/lang/String; = "https://api.weibo.com/oauth2/default.html"

.field public static final REQUEST_CODE_ACCOUNT_LOGIN:I = 0x2c02

.field public static final REQUEST_CODE_BIND_MOBILE:I = 0x2c04

.field public static final REQUEST_CODE_CHECK_CODE:I = 0x2c00

.field public static final REQUEST_CODE_COUNTRY_SELECT:I = 0x2c01

.field public static final REQUEST_CODE_PHOTO:I = 0x2c05

.field public static final REQUEST_CODE_SMS_BIND:I = 0x2c03

.field public static final REQUEST_CODE_SMS_LOGIN:I = 0x2bff

.field public static final REQUEST_CODE_SOGOU_AUTH:I = 0x2bfe

.field public static final REQUEST_HUAWEI_SIGN_IN_AUTH:I = 0x2bfd

.field public static final SCOPE_FOR_QQ:Ljava/lang/String; = "all"

.field public static final SCOPE_FOR_WEIBO:Ljava/lang/String; = "allemail,direct_messages_read,direct_messages_write,friendships_groups_read,friendships_groups_write,statuses_to_me_read,follow_app_official_microblog,invitation_write"

.field public static final SCOPE_FOR_WEIXIN:Ljava/lang/String; = "snsapi_userinfo,snsapi_friend,snsapi_message,snsapi_timeline"

.field public static final SDK_VERSION:Ljava/lang/String; = "1.4.26.0"

.field public static final SGID:Ljava/lang/String; = "sgid"

.field public static final STATE_FOR_WEIXIN:Ljava/lang/String; = "sogou_sdk"

.field public static final TINY_AVATAR:Ljava/lang/String; = "tiny_avatar"

.field public static final UNIQNAME:Ljava/lang/String; = "uniqname"

.field public static final USEDRAGCODE:Z = true

.field public static final USERID:Ljava/lang/String; = "userid"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
