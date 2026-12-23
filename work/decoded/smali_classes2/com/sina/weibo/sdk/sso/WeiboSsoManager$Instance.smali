.class public Lcom/sina/weibo/sdk/sso/WeiboSsoManager$Instance;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sina/weibo/sdk/sso/WeiboSsoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Instance"
.end annotation


# static fields
.field public static final instance:Lcom/sina/weibo/sdk/sso/WeiboSsoManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x358f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sina/weibo/sdk/sso/WeiboSsoManager;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sina/weibo/sdk/sso/WeiboSsoManager;-><init>(Lcom/sina/weibo/sdk/sso/WeiboSsoManager$1;)V

    sput-object v1, Lcom/sina/weibo/sdk/sso/WeiboSsoManager$Instance;->instance:Lcom/sina/weibo/sdk/sso/WeiboSsoManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/sina/weibo/sdk/sso/WeiboSsoManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/sina/weibo/sdk/sso/WeiboSsoManager$Instance;->instance:Lcom/sina/weibo/sdk/sso/WeiboSsoManager;

    return-object v0
.end method
