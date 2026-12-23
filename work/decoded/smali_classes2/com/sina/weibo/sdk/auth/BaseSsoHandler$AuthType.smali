.class public final enum Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sina/weibo/sdk/auth/BaseSsoHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401c
    name = "AuthType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

.field public static final enum ALL:Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

.field public static final enum SsoOnly:Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

.field public static final enum WebOnly:Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x34d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    const-string v2, "ALL"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;->ALL:Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    new-instance v1, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    const-string v2, "SsoOnly"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;->SsoOnly:Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    new-instance v1, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    const-string v2, "WebOnly"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;->WebOnly:Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    const/4 v1, 0x3

    .line 2
    new-array v1, v1, [Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    sget-object v2, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;->ALL:Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;->SsoOnly:Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;->WebOnly:Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    aput-object v2, v1, v5

    sput-object v1, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;->$VALUES:[Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;
    .locals 2

    const/16 v0, 0x34d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;
    .locals 2

    const/16 v0, 0x34d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;->$VALUES:[Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    invoke-virtual {v1}, [Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sina/weibo/sdk/auth/BaseSsoHandler$AuthType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
