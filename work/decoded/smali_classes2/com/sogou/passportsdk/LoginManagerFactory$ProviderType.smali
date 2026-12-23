.class public final enum Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/LoginManagerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProviderType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum ALIPAY:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum AUTH:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum BAIDU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum FACEBOOK:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum HUAWEI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum MEIZU_AUTHCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum MEIZU_IMPLICIT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum MI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum NUBIA:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum OTHER:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum PASSPORT_THIRD:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum QQ:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum QQWAP:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum QRCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum RENREN:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum SAMSUNG:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum SOGOUNION:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum SOGOUWEB:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum SSO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum VIVO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum WECHAT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static final enum WEIBO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x7b83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "QQ"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQ:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 2
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "QQWAP"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v3}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQWAP:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 3
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "WEIBO"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WEIBO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 4
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "SOGOU"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 5
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "SOGOUWEB"

    const/4 v6, 0x5

    const/4 v7, 0x4

    invoke-direct {v0, v1, v7, v6}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUWEB:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 6
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "SOGOUNION"

    const/4 v7, 0x6

    invoke-direct {v0, v1, v6, v7}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUNION:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 7
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "RENREN"

    const/4 v8, 0x7

    invoke-direct {v0, v1, v7, v8}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->RENREN:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 8
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "BAIDU"

    const/16 v9, 0x8

    invoke-direct {v0, v1, v8, v9}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->BAIDU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 9
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "WECHAT"

    const/16 v10, 0x9

    invoke-direct {v0, v1, v9, v10}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WECHAT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 10
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "HUAWEI"

    const/16 v11, 0xa

    invoke-direct {v0, v1, v10, v11}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->HUAWEI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 11
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "SSO"

    const/16 v12, 0xb

    invoke-direct {v0, v1, v11, v12}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SSO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 12
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "MI"

    const/16 v13, 0xc

    invoke-direct {v0, v1, v12, v13}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 13
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "FACEBOOK"

    const/16 v14, 0xd

    invoke-direct {v0, v1, v13, v14}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->FACEBOOK:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 14
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "QRCODE"

    const/16 v15, 0xe

    invoke-direct {v0, v1, v14, v15}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QRCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 15
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "VIVO"

    const/16 v14, 0xf

    invoke-direct {v0, v1, v15, v14}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->VIVO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 16
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "PASSPORT_THIRD"

    const/16 v15, 0x10

    invoke-direct {v0, v1, v14, v15}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->PASSPORT_THIRD:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 17
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "MEIZU_IMPLICIT"

    const/16 v14, 0x11

    invoke-direct {v0, v1, v15, v14}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_IMPLICIT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 18
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "MEIZU_AUTHCODE"

    const/16 v15, 0x12

    invoke-direct {v0, v1, v14, v15}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_AUTHCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 19
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "NUBIA"

    const/16 v14, 0x12

    const/16 v15, 0x13

    invoke-direct {v0, v1, v14, v15}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->NUBIA:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 20
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "UNIONPHONE"

    const/16 v14, 0x13

    const/16 v15, 0x14

    invoke-direct {v0, v1, v14, v15}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 21
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "ALIPAY"

    const/16 v14, 0x14

    const/16 v15, 0x15

    invoke-direct {v0, v1, v14, v15}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->ALIPAY:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 22
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "SAMSUNG"

    const/16 v14, 0x15

    const/16 v15, 0x16

    invoke-direct {v0, v1, v14, v15}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SAMSUNG:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 23
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "AUTH"

    const/16 v14, 0x16

    const/16 v15, 0x18

    invoke-direct {v0, v1, v14, v15}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->AUTH:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    .line 24
    new-instance v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const-string v1, "OTHER"

    const/16 v14, 0x17

    const/4 v15, -0x1

    invoke-direct {v0, v1, v14, v15}, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->OTHER:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v0, 0x18

    .line 25
    new-array v0, v0, [Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQ:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQWAP:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v3

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WEIBO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v4

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v5

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUWEB:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUNION:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v6

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->RENREN:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v7

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->BAIDU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v8

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WECHAT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v9

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->HUAWEI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v10

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SSO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v11

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v12

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->FACEBOOK:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    aput-object v1, v0, v13

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QRCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->VIVO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->PASSPORT_THIRD:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_IMPLICIT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_AUTHCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->NUBIA:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->ALIPAY:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SAMSUNG:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->AUTH:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->OTHER:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sput-object v0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->$VALUES:[Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/16 v0, 0x7b83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->value:I

    return-void
.end method

.method public static valueByName(Ljava/lang/String;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 9

    const/16 v0, 0x7b82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3cbd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->OTHER:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_1
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQ:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQ:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_2
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQWAP:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQWAP:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 6
    :cond_3
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WEIBO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WEIBO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 8
    :cond_4
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 9
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 10
    :cond_5
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUWEB:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 11
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUWEB:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 12
    :cond_6
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUNION:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 13
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUNION:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 14
    :cond_7
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->RENREN:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 15
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->RENREN:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 16
    :cond_8
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->BAIDU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 17
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->BAIDU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 18
    :cond_9
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WECHAT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 19
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WECHAT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 20
    :cond_a
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->HUAWEI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 21
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->HUAWEI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 22
    :cond_b
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SSO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 23
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SSO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 24
    :cond_c
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 25
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 26
    :cond_d
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->FACEBOOK:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 27
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->FACEBOOK:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 28
    :cond_e
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QRCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 29
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QRCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 30
    :cond_f
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->VIVO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 31
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->VIVO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 32
    :cond_10
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->PASSPORT_THIRD:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 33
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->PASSPORT_THIRD:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 34
    :cond_11
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_IMPLICIT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 35
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_IMPLICIT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 36
    :cond_12
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_AUTHCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 37
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_AUTHCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 38
    :cond_13
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->NUBIA:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 39
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->NUBIA:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 40
    :cond_14
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 41
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 42
    :cond_15
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->ALIPAY:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 43
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->ALIPAY:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 44
    :cond_16
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SAMSUNG:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 45
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SAMSUNG:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 46
    :cond_17
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->AUTH:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    .line 47
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->AUTH:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 48
    :cond_18
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->OTHER:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static valueOf(I)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 2
    :pswitch_0
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->OTHER:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->AUTH:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 4
    :pswitch_2
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SAMSUNG:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 5
    :pswitch_3
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->ALIPAY:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 6
    :pswitch_4
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->UNIONPHONE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 7
    :pswitch_5
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->NUBIA:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 8
    :pswitch_6
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_AUTHCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 9
    :pswitch_7
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MEIZU_IMPLICIT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 10
    :pswitch_8
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->PASSPORT_THIRD:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 11
    :pswitch_9
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->VIVO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 12
    :pswitch_a
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QRCODE:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 13
    :pswitch_b
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->FACEBOOK:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 14
    :pswitch_c
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->MI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 15
    :pswitch_d
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SSO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 16
    :pswitch_e
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->HUAWEI:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 17
    :pswitch_f
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WECHAT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 18
    :pswitch_10
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->BAIDU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 19
    :pswitch_11
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->RENREN:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 20
    :pswitch_12
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUNION:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 21
    :pswitch_13
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOUWEB:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 22
    :pswitch_14
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->SOGOU:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 23
    :pswitch_15
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WEIBO:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 24
    :pswitch_16
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQWAP:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    .line 25
    :pswitch_17
    sget-object p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->QQ:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 9

    const/16 v0, 0x7b81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3cbc

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;
    .locals 9

    const/16 v0, 0x7b80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3cbb

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->$VALUES:[Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-virtual {v1}, [Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->value:I

    return v0
.end method
