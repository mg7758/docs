.class public Los;
.super Lds;
.source "CommonVideoScreen.java"


# instance fields
.field public i:Lns;

.field public final j:Lcom/autonavi/extscreen/dto/PresentationConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/extscreen/dto/PresentationConfig;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lds;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Los;->j:Lcom/autonavi/extscreen/dto/PresentationConfig;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public b(I)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Los;->k()V

    return-void
.end method

.method public d()Lfs;
    .registers 2

    .line 1
    sget-object v0, Lfs;->e:Lfs;

    return-object v0
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public k()V
    .registers 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Los;->i:Lns;

    if-nez v0, :cond_29

    .line 2
    new-instance v0, Lxs;

    invoke-direct {v0}, Lxs;-><init>()V

    .line 3
    new-instance v1, Lws;

    invoke-direct {v1, v0}, Lws;-><init>(Lys;)V

    .line 4
    new-instance v0, Leu;

    iget-object v2, p0, Lds;->b:Landroid/content/Context;

    iget-object v3, p0, Los;->j:Lcom/autonavi/extscreen/dto/PresentationConfig;

    iget v4, v3, Lcom/autonavi/extscreen/dto/PresentationConfig;->width:I

    iget v3, v3, Lcom/autonavi/extscreen/dto/PresentationConfig;->height:I

    invoke-direct {v0, v2, v4, v3, v1}, Leu;-><init>(Landroid/content/Context;IILxt;)V

    .line 5
    new-instance v1, Lns;

    iget-object v2, p0, Los;->j:Lcom/autonavi/extscreen/dto/PresentationConfig;

    iget v2, v2, Lcom/autonavi/extscreen/dto/PresentationConfig;->deviceId:I

    invoke-direct {v1, v2, p0, v0}, Lns;-><init>(ILds;Lfu;)V

    iput-object v1, p0, Los;->i:Lns;

    .line 6
    invoke-virtual {v1}, Lns;->a()V

    :cond_29
    return-void
.end method

.method public l()V
    .registers 2

    .line 1
    iget-object v0, p0, Los;->i:Lns;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lns;->b()V

    :cond_7
    return-void
.end method
