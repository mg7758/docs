.class public Lb20;
.super Lcv;
.source "LaunchAutoAction.java"


# instance fields
.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "SOURCE_APP"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb20;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Lcv;-><init>()V

    const-string v0, "sourceApplication"

    .line 5
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb20;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqEnterAutoModel;)V
    .registers 3

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 8
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqEnterAutoModel;->getSourceApp()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb20;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/ReqEnterAutoModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqEnterAutoModel;-><init>()V

    .line 3
    iget-object v1, p0, Lb20;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqEnterAutoModel;->setSourceApp(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1d

    .line 5
    :cond_14
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-object v1, p0, Lb20;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->launchAuto(ILjava/lang/String;)V

    :goto_1d
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
