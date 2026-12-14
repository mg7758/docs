.class public Lf70;
.super Ljava/lang/Object;
.source "AutoProtocolManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf70$a;
    }
.end annotation


# instance fields
.field public a:Lh70;

.field public b:Lg70;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lf70;->a:Lh70;

    .line 3
    iput-object v0, p0, Lf70;->b:Lg70;

    return-void
.end method

.method public static c()Lf70;
    .registers 1

    .line 1
    invoke-static {}, Lf70$a;->a()Lf70;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Li70;)I
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[ALSimulate] AutoProtocolManager"

    const-string v3, "sendProtocolModelData"

    .line 9
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lf70;->a:Lh70;

    if-eqz v1, :cond_4d

    .line 11
    invoke-virtual {v1}, Lh70;->g()Z

    move-result v1

    if-nez v1, :cond_27

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "sendProtocolModelData,isServiceConnect=false"

    .line 12
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lf70;->a:Lh70;

    invoke-virtual {v0, p1, p2}, Lh70;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Li70;)I

    move-result p1

    .line 14
    iget-object p2, p0, Lf70;->a:Lh70;

    invoke-virtual {p2}, Lh70;->b()Z

    return p1

    .line 15
    :cond_27
    iget-object v1, p0, Lf70;->a:Lh70;

    invoke-virtual {v1}, Lh70;->f()Z

    move-result v1

    if-nez v1, :cond_46

    .line 16
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v1

    const v3, 0x1869f

    if-eq v1, v3, :cond_46

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "sendProtocolModelData,isRequestedVersion=false"

    .line 17
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lf70;->a:Lh70;

    invoke-virtual {v0, p1, p2}, Lh70;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Li70;)I

    move-result p1

    return p1

    .line 19
    :cond_46
    iget-object v0, p0, Lf70;->a:Lh70;

    invoke-virtual {v0, p1, p2}, Lh70;->b(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Li70;)I

    move-result p1

    return p1

    :cond_4d
    const/4 p1, -0x1

    return p1
.end method

.method public a()Landroid/content/Context;
    .registers 2

    .line 8
    iget-object v0, p0, Lf70;->a:Lh70;

    invoke-virtual {v0}, Lh70;->e()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-virtual {p0}, Lf70;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "[ALSimulate] AutoProtocolManager"

    const-string v3, "init context = {?} SDKVersion= {?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_17

    return v1

    .line 2
    :cond_17
    iget-object v0, p0, Lf70;->a:Lh70;

    if-nez v0, :cond_22

    .line 3
    new-instance v0, Lh70;

    invoke-direct {v0, p1}, Lh70;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lf70;->a:Lh70;

    .line 4
    :cond_22
    iget-object p1, p0, Lf70;->b:Lg70;

    if-nez p1, :cond_2d

    .line 5
    new-instance p1, Lg70;

    invoke-direct {p1, p0}, Lg70;-><init>(Lf70;)V

    iput-object p1, p0, Lf70;->b:Lg70;

    .line 6
    :cond_2d
    iget-object p1, p0, Lf70;->a:Lh70;

    invoke-virtual {p1}, Lh70;->c()V

    .line 7
    iget-object p1, p0, Lf70;->a:Lh70;

    invoke-virtual {p1}, Lh70;->b()Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
