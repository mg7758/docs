.class public Lj40;
.super Lcv;
.source "AgroupNotificationAction.java"


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/ReqAgroupNotificationModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/ReqAgroupNotificationModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 3
    iput-object p1, p0, Lj40;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqAgroupNotificationModel;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Lj40;
    .registers 11

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const-string v4, "AgroupNotificationAction"

    const-string v6, "build, title:{?}, message:{?}, uri:{?}"

    invoke-static {v4, v6, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "type"

    .line 2
    invoke-virtual {p2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, -0x7efadcf7

    if-eq v6, v7, :cond_45

    const v7, -0x7190c196

    if-eq v6, v7, :cond_3b

    const v7, 0x233246

    if-eq v6, v7, :cond_31

    goto :goto_4f

    :cond_31
    const-string v6, "KICK"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const/4 v6, 0x2

    goto :goto_50

    :cond_3b
    const-string v6, "DISMISS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const/4 v6, 0x1

    goto :goto_50

    :cond_45
    const-string v6, "INVITE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    const/4 v6, 0x0

    goto :goto_50

    :cond_4f
    :goto_4f
    const/4 v6, -0x1

    :goto_50
    if-eqz v6, :cond_63

    if-eq v6, v3, :cond_61

    if-eq v6, v5, :cond_64

    new-array p0, v3, [Ljava/lang/Object;

    aput-object v1, p0, v2

    const-string p1, "build, msg type error:{?}"

    .line 4
    invoke-static {v4, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_61
    const/4 v0, 0x2

    goto :goto_64

    :cond_63
    const/4 v0, 0x1

    .line 5
    :cond_64
    :goto_64
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/client/ReqAgroupNotificationModel;

    invoke-direct {v1}, Lcom/autonavi/amapauto/protocol/model/client/ReqAgroupNotificationModel;-><init>()V

    .line 6
    invoke-virtual {v1, v0}, Lcom/autonavi/amapauto/protocol/model/client/ReqAgroupNotificationModel;->setType(I)V

    const-string v0, "teamNumber"

    .line 7
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/autonavi/amapauto/protocol/model/client/ReqAgroupNotificationModel;->setTeamNumber(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p1}, Lcom/autonavi/amapauto/protocol/model/client/ReqAgroupNotificationModel;->setMessage(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, p0}, Lcom/autonavi/amapauto/protocol/model/client/ReqAgroupNotificationModel;->setTitle(Ljava/lang/String;)V

    .line 10
    new-instance p0, Lj40;

    invoke-direct {p0, v1}, Lj40;-><init>(Lcom/autonavi/amapauto/protocol/model/client/ReqAgroupNotificationModel;)V

    return-object p0
.end method


# virtual methods
.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lj40;->k:Lcom/autonavi/amapauto/protocol/model/client/ReqAgroupNotificationModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
