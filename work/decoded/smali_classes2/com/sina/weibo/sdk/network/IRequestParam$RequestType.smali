.class public final enum Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sina/weibo/sdk/network/IRequestParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RequestType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

.field public static final enum DELETE:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

.field public static final enum GET:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

.field public static final enum PATCH:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

.field public static final enum POST:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x351b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    const-string v2, "POST"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;->POST:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    new-instance v1, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    const-string v2, "GET"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;->GET:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    new-instance v1, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    const-string v2, "DELETE"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;->DELETE:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    new-instance v1, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    const-string v2, "PATCH"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;->PATCH:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    const/4 v1, 0x4

    .line 2
    new-array v1, v1, [Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    sget-object v2, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;->POST:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;->GET:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;->DELETE:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;->PATCH:Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    aput-object v2, v1, v6

    sput-object v1, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;->$VALUES:[Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;
    .locals 2

    const/16 v0, 0x351a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;
    .locals 2

    const/16 v0, 0x3519

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;->$VALUES:[Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    invoke-virtual {v1}, [Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sina/weibo/sdk/network/IRequestParam$RequestType;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
