.class public Lqs;
.super Lds;
.source "SGM_NGI_2P_VideoScreen.java"


# instance fields
.field public i:Lns;

.field public j:Lcom/autonavi/extscreen/dto/PresentationConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/extscreen/dto/PresentationConfig;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lds;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lqs;->j:Lcom/autonavi/extscreen/dto/PresentationConfig;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    .line 1
    invoke-static {}, Ldt;->b()V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public b(I)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqs;->k()V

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
    iget-object v0, p0, Lqs;->i:Lns;

    if-nez v0, :cond_57

    .line 2
    new-instance v0, Lzs;

    invoke-direct {v0}, Lzs;-><init>()V

    .line 3
    new-instance v1, Lws;

    invoke-direct {v1, v0}, Lws;-><init>(Lys;)V

    .line 4
    sget v0, Lbu;->b:I

    sget-object v2, Lzt;->a:Lzt;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_26

    .line 5
    new-instance v0, Leu;

    iget-object v2, p0, Lds;->b:Landroid/content/Context;

    iget-object v3, p0, Lqs;->j:Lcom/autonavi/extscreen/dto/PresentationConfig;

    iget v4, v3, Lcom/autonavi/extscreen/dto/PresentationConfig;->width:I

    iget v3, v3, Lcom/autonavi/extscreen/dto/PresentationConfig;->height:I

    invoke-direct {v0, v2, v4, v3, v1}, Leu;-><init>(Landroid/content/Context;IILxt;)V

    goto :goto_4b

    .line 6
    :cond_26
    sget v0, Lbu;->b:I

    sget-object v2, Lzt;->c:Lzt;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_3e

    .line 7
    new-instance v0, Ldu;

    iget-object v2, p0, Lds;->b:Landroid/content/Context;

    iget-object v3, p0, Lqs;->j:Lcom/autonavi/extscreen/dto/PresentationConfig;

    iget v4, v3, Lcom/autonavi/extscreen/dto/PresentationConfig;->width:I

    iget v3, v3, Lcom/autonavi/extscreen/dto/PresentationConfig;->height:I

    invoke-direct {v0, v2, v4, v3, v1}, Ldu;-><init>(Landroid/content/Context;IILxt;)V

    goto :goto_4b

    .line 8
    :cond_3e
    new-instance v0, Leu;

    iget-object v2, p0, Lds;->b:Landroid/content/Context;

    iget-object v3, p0, Lqs;->j:Lcom/autonavi/extscreen/dto/PresentationConfig;

    iget v4, v3, Lcom/autonavi/extscreen/dto/PresentationConfig;->width:I

    iget v3, v3, Lcom/autonavi/extscreen/dto/PresentationConfig;->height:I

    invoke-direct {v0, v2, v4, v3, v1}, Leu;-><init>(Landroid/content/Context;IILxt;)V

    .line 9
    :goto_4b
    new-instance v1, Lns;

    iget v2, p0, Lds;->a:I

    invoke-direct {v1, v2, p0, v0}, Lns;-><init>(ILds;Lfu;)V

    iput-object v1, p0, Lqs;->i:Lns;

    .line 10
    invoke-virtual {v1}, Lns;->a()V

    :cond_57
    return-void
.end method

.method public l()V
    .registers 2

    .line 1
    iget-object v0, p0, Lqs;->i:Lns;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Lns;->b()V

    :cond_7
    return-void
.end method
