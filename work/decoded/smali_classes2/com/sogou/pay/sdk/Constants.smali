.class public Lcom/sogou/pay/sdk/Constants;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static IS_ONLINE:Z = true

.field public static final SDK_HTTP_ERROR:I = 0x3e9

.field public static final SDK_NETWORK_ERROR:I = 0x3e8

.field public static final SDK_PAY_CANCEL:I = 0x3

.field public static final SDK_PAY_CONFIRMING:I = 0x1

.field public static final SDK_PAY_FAIL:I = 0x2

.field public static final SDK_PAY_SUCCESS:I = 0x0

.field public static final SDK_SOGOUPAY_ERROR:I = 0x7d3

.field public static final SDK_SOGOUPAY_PARAM_ERROR:I = 0x7d0

.field public static final SDK_THIRDPAY_ERROR:I = 0x7d2

.field public static final SDK_THIRDPAY_PARAM_ERROR:I = 0x7d1

.field public static final SDK_VERSION:Ljava/lang/String; = "0.1.7"

.field public static final SDK_WX_NOT_EXIST:I = 0x3ea

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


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

.method public static getSogouPayUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/sogou/pay/sdk/Constants;->IS_ONLINE:Z

    if-eqz v0, :cond_0

    const-string v0, "https://cash.sogou.com/api/pay/sdk"

    goto :goto_0

    :cond_0
    const-string v0, "http://test.cash.sogou.com/api/pay/sdk"

    :goto_0
    return-object v0
.end method
