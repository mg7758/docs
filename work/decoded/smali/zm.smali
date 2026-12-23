.class public abstract Lzm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lal;
.implements Lsl$a;
.implements LPl;


# instance fields
.field public final ABc:Landroid/graphics/Paint;

.field public final BBc:Landroid/graphics/Paint;

.field public final CBc:Landroid/graphics/RectF;

.field public final DBc:Landroid/graphics/RectF;

.field public final EBc:Landroid/graphics/RectF;

.field public final FBc:Ljava/lang/String;

.field public final GBc:Landroid/graphics/Matrix;

.field public final HBc:LDm;

.field public IBc:Lzm;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public JBc:Lzm;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public KBc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzm;",
            ">;"
        }
    .end annotation
.end field

.field public final LBc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsl<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final hAc:LGl;

.field public final iGb:LIk;

.field public mask:Lyl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public final matrix:Landroid/graphics/Matrix;

.field public final path:Landroid/graphics/Path;

.field public final rect:Landroid/graphics/RectF;

.field public visible:Z

.field public final xBc:Landroid/graphics/Paint;

.field public final yBc:Landroid/graphics/Paint;

.field public final zBc:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(LIk;LDm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lzm;->path:Landroid/graphics/Path;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lzm;->xBc:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lzm;->yBc:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lzm;->zBc:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lzm;->ABc:Landroid/graphics/Paint;

    .line 8
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lzm;->BBc:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lzm;->rect:Landroid/graphics/RectF;

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lzm;->CBc:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lzm;->DBc:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lzm;->EBc:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lzm;->GBc:Landroid/graphics/Matrix;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzm;->LBc:Ljava/util/List;

    .line 15
    iput-boolean v1, p0, Lzm;->visible:Z

    .line 16
    iput-object p1, p0, Lzm;->iGb:LIk;

    .line 17
    iput-object p2, p0, Lzm;->HBc:LDm;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, LDm;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#draw"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzm;->FBc:Ljava/lang/String;

    .line 19
    iget-object p1, p0, Lzm;->BBc:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 20
    iget-object p1, p0, Lzm;->yBc:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    iget-object p1, p0, Lzm;->zBc:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 22
    invoke-virtual {p2}, LDm;->ipa()LDm$b;

    move-result-object p1

    sget-object v0, LDm$b;->gci:LDm$b;

    if-ne p1, v0, :cond_0

    .line 23
    iget-object p1, p0, Lzm;->ABc:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lzm;->ABc:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 25
    :goto_0
    invoke-virtual {p2}, LDm;->getTransform()Lcm;

    move-result-object p1

    invoke-virtual {p1}, Lcm;->Im()LGl;

    move-result-object p1

    iput-object p1, p0, Lzm;->hAc:LGl;

    .line 26
    iget-object p1, p0, Lzm;->hAc:LGl;

    invoke-virtual {p1, p0}, LGl;->a(Lsl$a;)V

    .line 27
    invoke-virtual {p2}, LDm;->zoa()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, LDm;->zoa()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 28
    new-instance p1, Lyl;

    invoke-virtual {p2}, LDm;->zoa()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lyl;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lzm;->mask:Lyl;

    .line 29
    iget-object p1, p0, Lzm;->mask:Lyl;

    invoke-virtual {p1}, Lyl;->yoa()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsl;

    .line 30
    invoke-virtual {p2, p0}, Lsl;->b(Lsl$a;)V

    goto :goto_1

    .line 31
    :cond_1
    iget-object p1, p0, Lzm;->mask:Lyl;

    invoke-virtual {p1}, Lyl;->Aoa()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsl;

    .line 32
    invoke-virtual {p0, p2}, Lzm;->a(Lsl;)V

    .line 33
    invoke-virtual {p2, p0}, Lsl;->b(Lsl$a;)V

    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {p0}, Lzm;->gpa()V

    return-void
.end method

.method public static a(LDm;LIk;Ljk;)Lzm;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lym;->vBc:[I

    invoke-virtual {p0}, LDm;->getLayerType()LDm$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Unknown layer type "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LDm;->getLayerType()LDm$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldk;->sb(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :pswitch_0
    new-instance p2, LJm;

    invoke-direct {p2, p1, p0}, LJm;-><init>(LIk;LDm;)V

    return-object p2

    .line 5
    :pswitch_1
    new-instance p2, LEm;

    invoke-direct {p2, p1, p0}, LEm;-><init>(LIk;LDm;)V

    return-object p2

    .line 6
    :pswitch_2
    new-instance p2, LCm;

    invoke-direct {p2, p1, p0}, LCm;-><init>(LIk;LDm;)V

    return-object p2

    .line 7
    :pswitch_3
    new-instance p2, LGm;

    invoke-direct {p2, p1, p0}, LGm;-><init>(LIk;LDm;)V

    return-object p2

    .line 8
    :pswitch_4
    new-instance v0, LBm;

    .line 9
    invoke-virtual {p0}, LDm;->lpa()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljk;->Mh(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, p0, v1, p2}, LBm;-><init>(LIk;LDm;Ljava/util/List;Ljk;)V

    return-object v0

    .line 10
    :pswitch_5
    new-instance p2, LFm;

    invoke-direct {p2, p1, p0}, LFm;-><init>(LIk;LDm;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic a(Lzm;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzm;->setVisible(Z)V

    return-void
.end method


# virtual methods
.method public final K(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzm;->iGb:LIk;

    invoke-virtual {v0}, LIk;->getComposition()Ljk;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljk;->HE()LTk;

    move-result-object v0

    iget-object v1, p0, Lzm;->HBc:LDm;

    invoke-virtual {v1}, LDm;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LTk;->c(Ljava/lang/String;F)V

    return-void
.end method

.method public a(LOl;ILjava/util/List;LOl;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOl;",
            "I",
            "Ljava/util/List<",
            "LOl;",
            ">;",
            "LOl;",
            ")V"
        }
    .end annotation

    .line 96
    invoke-virtual {p0}, Lzm;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LOl;->D(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "__container"

    .line 97
    invoke-virtual {p0}, Lzm;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 98
    invoke-virtual {p0}, Lzm;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LOl;->Sh(Ljava/lang/String;)LOl;

    move-result-object p4

    .line 99
    invoke-virtual {p0}, Lzm;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LOl;->B(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 100
    invoke-virtual {p4, p0}, LOl;->a(LPl;)LOl;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    :cond_1
    invoke-virtual {p0}, Lzm;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LOl;->E(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 102
    invoke-virtual {p0}, Lzm;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LOl;->C(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p2, v0

    .line 103
    invoke-virtual {p0, p1, p2, p3, p4}, Lzm;->b(LOl;ILjava/util/List;LOl;)V

    :cond_2
    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 1

    .line 67
    sget-object v0, Llm$a;->Kbi:Llm$a;

    invoke-virtual {p0, p1, p2, v0}, Lzm;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Llm$a;)V

    .line 68
    sget-object v0, Llm$a;->Mbi:Llm$a;

    invoke-virtual {p0, p1, p2, v0}, Lzm;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Llm$a;)V

    .line 69
    sget-object v0, Llm$a;->Lbi:Llm$a;

    invoke-virtual {p0, p1, p2, v0}, Lzm;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Llm$a;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    .line 17
    iget-object v0, p0, Lzm;->FBc:Ljava/lang/String;

    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 18
    iget-boolean v0, p0, Lzm;->visible:Z

    if-nez v0, :cond_0

    .line 19
    iget-object p1, p0, Lzm;->FBc:Ljava/lang/String;

    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lzm;->cpa()V

    const-string v0, "Layer#parentMatrix"

    .line 21
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 23
    iget-object v0, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 24
    iget-object v0, p0, Lzm;->KBc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    .line 25
    iget-object v2, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lzm;->KBc:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzm;

    iget-object v3, v3, Lzm;->hAc:LGl;

    invoke-virtual {v3}, LGl;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const-string v0, "Layer#parentMatrix"

    .line 26
    invoke-static {v0}, Ldk;->Jh(Ljava/lang/String;)F

    int-to-float p3, p3

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p3, v0

    .line 27
    iget-object v2, p0, Lzm;->hAc:LGl;

    .line 28
    invoke-virtual {v2}, LGl;->getOpacity()Lsl;

    move-result-object v2

    invoke-virtual {v2}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float p3, p3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    mul-float p3, p3, v0

    float-to-int p3, p3

    .line 29
    invoke-virtual {p0}, Lzm;->fpa()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lzm;->epa()Z

    move-result v0

    if-nez v0, :cond_2

    .line 30
    iget-object p2, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lzm;->hAc:LGl;

    invoke-virtual {v0}, LGl;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    const-string p2, "Layer#drawLayer"

    .line 31
    invoke-static {p2}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 32
    iget-object p2, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, p2, p3}, Lzm;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    const-string p1, "Layer#drawLayer"

    .line 33
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    .line 34
    iget-object p1, p0, Lzm;->FBc:Ljava/lang/String;

    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lzm;->K(F)V

    return-void

    :cond_2
    const-string v0, "Layer#computeBounds"

    .line 35
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lzm;->rect:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    iget-object v0, p0, Lzm;->rect:Landroid/graphics/RectF;

    iget-object v3, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0, v3}, Lzm;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 38
    iget-object v0, p0, Lzm;->rect:Landroid/graphics/RectF;

    iget-object v3, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0, v3}, Lzm;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 39
    iget-object v0, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lzm;->hAc:LGl;

    invoke-virtual {v3}, LGl;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 40
    iget-object v0, p0, Lzm;->rect:Landroid/graphics/RectF;

    iget-object v3, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0, v3}, Lzm;->b(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 41
    iget-object v0, p0, Lzm;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const-string v0, "Layer#computeBounds"

    .line 42
    invoke-static {v0}, Ldk;->Jh(Ljava/lang/String;)F

    const-string v0, "Layer#saveLayer"

    .line 43
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lzm;->rect:Landroid/graphics/RectF;

    iget-object v2, p0, Lzm;->xBc:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0, v2, v1}, Lzm;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    const-string v0, "Layer#saveLayer"

    .line 45
    invoke-static {v0}, Ldk;->Jh(Ljava/lang/String;)F

    .line 46
    invoke-virtual {p0, p1}, Lzm;->ka(Landroid/graphics/Canvas;)V

    const-string v0, "Layer#drawLayer"

    .line 47
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0, p3}, Lzm;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    const-string v0, "Layer#drawLayer"

    .line 49
    invoke-static {v0}, Ldk;->Jh(Ljava/lang/String;)F

    .line 50
    invoke-virtual {p0}, Lzm;->epa()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 51
    iget-object v0, p0, Lzm;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0}, Lzm;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    .line 52
    :cond_3
    invoke-virtual {p0}, Lzm;->fpa()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Layer#drawMatte"

    .line 53
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    const-string v0, "Layer#saveLayer"

    .line 54
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lzm;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Lzm;->ABc:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lzm;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    const-string v0, "Layer#saveLayer"

    .line 56
    invoke-static {v0}, Ldk;->Jh(Ljava/lang/String;)F

    .line 57
    invoke-virtual {p0, p1}, Lzm;->ka(Landroid/graphics/Canvas;)V

    .line 58
    iget-object v0, p0, Lzm;->IBc:Lzm;

    invoke-virtual {v0, p1, p2, p3}, Lzm;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    const-string p2, "Layer#restoreLayer"

    .line 59
    invoke-static {p2}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const-string p2, "Layer#restoreLayer"

    .line 61
    invoke-static {p2}, Ldk;->Jh(Ljava/lang/String;)F

    const-string p2, "Layer#drawMatte"

    .line 62
    invoke-static {p2}, Ldk;->Jh(Ljava/lang/String;)F

    :cond_4
    const-string p2, "Layer#restoreLayer"

    .line 63
    invoke-static {p2}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const-string p1, "Layer#restoreLayer"

    .line 65
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    .line 66
    iget-object p1, p0, Lzm;->FBc:Ljava/lang/String;

    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lzm;->K(F)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Llm$a;)V
    .locals 6

    .line 70
    sget-object v0, Lym;->wBc:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 71
    iget-object v0, p0, Lzm;->yBc:Landroid/graphics/Paint;

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lzm;->zBc:Landroid/graphics/Paint;

    .line 73
    :goto_0
    iget-object v2, p0, Lzm;->mask:Lyl;

    invoke-virtual {v2}, Lyl;->zoa()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_2

    .line 74
    iget-object v5, p0, Lzm;->mask:Lyl;

    invoke-virtual {v5}, Lyl;->zoa()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llm;

    invoke-virtual {v5}, Llm;->Uoa()Llm$a;

    move-result-object v5

    if-ne v5, p3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_3

    return-void

    :cond_3
    const-string v1, "Layer#drawMask"

    .line 75
    invoke-static {v1}, Ldk;->beginSection(Ljava/lang/String;)V

    const-string v1, "Layer#saveLayer"

    .line 76
    invoke-static {v1}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 77
    iget-object v1, p0, Lzm;->rect:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v1, v0, v3}, Lzm;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    const-string v0, "Layer#saveLayer"

    .line 78
    invoke-static {v0}, Ldk;->Jh(Ljava/lang/String;)F

    .line 79
    invoke-virtual {p0, p1}, Lzm;->ka(Landroid/graphics/Canvas;)V

    :goto_3
    if-ge v3, v2, :cond_5

    .line 80
    iget-object v0, p0, Lzm;->mask:Lyl;

    invoke-virtual {v0}, Lyl;->zoa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llm;

    .line 81
    invoke-virtual {v0}, Llm;->Uoa()Llm$a;

    move-result-object v0

    if-eq v0, p3, :cond_4

    goto :goto_4

    .line 82
    :cond_4
    iget-object v0, p0, Lzm;->mask:Lyl;

    invoke-virtual {v0}, Lyl;->yoa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl;

    .line 83
    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    .line 84
    iget-object v1, p0, Lzm;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 85
    iget-object v0, p0, Lzm;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 86
    iget-object v0, p0, Lzm;->mask:Lyl;

    .line 87
    invoke-virtual {v0}, Lyl;->Aoa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl;

    .line 88
    iget-object v1, p0, Lzm;->xBc:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    .line 89
    iget-object v4, p0, Lzm;->xBc:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v5, 0x40233333    # 2.55f

    mul-float v0, v0, v5

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 90
    iget-object v0, p0, Lzm;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lzm;->xBc:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 91
    iget-object v0, p0, Lzm;->xBc:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const-string p2, "Layer#restoreLayer"

    .line 92
    invoke-static {p2}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const-string p1, "Layer#restoreLayer"

    .line 94
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    const-string p1, "Layer#drawMask"

    .line 95
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    if-eqz p4, :cond_0

    const/16 p4, 0x1f

    goto :goto_0

    :cond_0
    const/16 p4, 0x13

    .line 12
    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    :goto_1
    return-void
.end method

.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 0
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .line 15
    iget-object p1, p0, Lzm;->GBc:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 16
    iget-object p1, p0, Lzm;->GBc:Landroid/graphics/Matrix;

    iget-object p2, p0, Lzm;->hAc:LGl;

    invoke-virtual {p2}, LGl;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public a(Ljava/lang/Object;LGn;)V
    .locals 1
    .param p2    # LGn;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LGn<",
            "TT;>;)V"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lzm;->hAc:LGl;

    invoke-virtual {v0, p1, p2}, LGl;->b(Ljava/lang/Object;LGn;)Z

    return-void
.end method

.method public a(Lsl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsl<",
            "**>;)V"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lzm;->LBc:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(LOl;ILjava/util/List;LOl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOl;",
            "I",
            "Ljava/util/List<",
            "LOl;",
            ">;",
            "LOl;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public abstract b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lzm;->CBc:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3
    invoke-virtual {p0}, Lzm;->epa()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lzm;->mask:Lyl;

    invoke-virtual {v0}, Lyl;->zoa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    iget-object v3, p0, Lzm;->mask:Lyl;

    invoke-virtual {v3}, Lyl;->zoa()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llm;

    .line 6
    iget-object v4, p0, Lzm;->mask:Lyl;

    invoke-virtual {v4}, Lyl;->yoa()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl;

    .line 7
    invoke-virtual {v4}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    .line 8
    iget-object v5, p0, Lzm;->path:Landroid/graphics/Path;

    invoke-virtual {v5, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 9
    iget-object v4, p0, Lzm;->path:Landroid/graphics/Path;

    invoke-virtual {v4, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 10
    sget-object v4, Lym;->wBc:[I

    invoke-virtual {v3}, Llm;->Uoa()Llm$a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    .line 11
    iget-object v3, p0, Lzm;->path:Landroid/graphics/Path;

    iget-object v4, p0, Lzm;->EBc:Landroid/graphics/RectF;

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v2, :cond_1

    .line 12
    iget-object v3, p0, Lzm;->CBc:Landroid/graphics/RectF;

    iget-object v4, p0, Lzm;->EBc:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_1

    :pswitch_0
    return-void

    :pswitch_1
    return-void

    .line 13
    :cond_1
    iget-object v3, p0, Lzm;->CBc:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lzm;->EBc:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, p0, Lzm;->CBc:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lzm;->EBc:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 15
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, p0, Lzm;->CBc:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->right:F

    iget-object v7, p0, Lzm;->EBc:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 16
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v7, p0, Lzm;->CBc:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    iget-object v8, p0, Lzm;->EBc:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    .line 17
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 18
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 19
    :cond_2
    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lzm;->CBc:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 20
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lzm;->CBc:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lzm;->CBc:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lzm;->CBc:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 24
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZk;",
            ">;",
            "Ljava/util/List<",
            "LZk;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b(Lzm;)V
    .locals 0
    .param p1    # Lzm;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lzm;->IBc:Lzm;

    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lzm;->fpa()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lzm;->HBc:LDm;

    invoke-virtual {v0}, LDm;->ipa()LDm$b;

    move-result-object v0

    sget-object v1, LDm$b;->gci:LDm$b;

    if-ne v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lzm;->IBc:Lzm;

    iget-object v1, p0, Lzm;->DBc:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, p2}, Lzm;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    .line 5
    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget-object v0, p0, Lzm;->DBc:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 6
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lzm;->DBc:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget-object v2, p0, Lzm;->DBc:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    iget-object v3, p0, Lzm;->DBc:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 10
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public c(Lzm;)V
    .locals 0
    .param p1    # Lzm;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lzm;->JBc:Lzm;

    return-void
.end method

.method public final cpa()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzm;->KBc:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lzm;->JBc:Lzm;

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lzm;->KBc:Ljava/util/List;

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzm;->KBc:Ljava/util/List;

    .line 5
    iget-object v0, p0, Lzm;->JBc:Lzm;

    :goto_0
    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lzm;->KBc:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, v0, Lzm;->JBc:Lzm;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public dpa()LDm;
    .locals 1

    .line 1
    iget-object v0, p0, Lzm;->HBc:LDm;

    return-object v0
.end method

.method public epa()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzm;->mask:Lyl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyl;->yoa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public fa()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzm;->invalidateSelf()V

    return-void
.end method

.method public fpa()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzm;->IBc:Lzm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzm;->HBc:LDm;

    invoke-virtual {v0}, LDm;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gpa()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzm;->HBc:LDm;

    invoke-virtual {v0}, LDm;->hpa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lul;

    iget-object v2, p0, Lzm;->HBc:LDm;

    .line 3
    invoke-virtual {v2}, LDm;->hpa()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lul;-><init>(Ljava/util/List;)V

    .line 4
    invoke-virtual {v0}, Lsl;->xoa()V

    .line 5
    new-instance v2, Lxm;

    invoke-direct {v2, p0, v0}, Lxm;-><init>(Lzm;Lul;)V

    invoke-virtual {v0, v2}, Lsl;->b(Lsl$a;)V

    .line 6
    invoke-virtual {v0}, Lsl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lzm;->setVisible(Z)V

    .line 7
    invoke-virtual {p0, v0}, Lzm;->a(Lsl;)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0, v1}, Lzm;->setVisible(Z)V

    :goto_1
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzm;->iGb:LIk;

    invoke-virtual {v0}, LIk;->invalidateSelf()V

    return-void
.end method

.method public final ka(Landroid/graphics/Canvas;)V
    .locals 9

    const-string v0, "Layer#clearLayer"

    .line 1
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lzm;->rect:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v4, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float v5, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float v6, v1, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v7, v0, v2

    iget-object v8, p0, Lzm;->BBc:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const-string p1, "Layer#clearLayer"

    .line 3
    invoke-static {p1}, Ldk;->Jh(Ljava/lang/String;)F

    return-void
.end method

.method public setProgress(F)V
    .locals 3
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lzm;->hAc:LGl;

    invoke-virtual {v0, p1}, LGl;->setProgress(F)V

    .line 2
    iget-object v0, p0, Lzm;->mask:Lyl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lzm;->mask:Lyl;

    invoke-virtual {v2}, Lyl;->yoa()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 4
    iget-object v2, p0, Lzm;->mask:Lyl;

    invoke-virtual {v2}, Lyl;->yoa()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl;

    invoke-virtual {v2, p1}, Lsl;->setProgress(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lzm;->HBc:LDm;

    invoke-virtual {v0}, LDm;->rpa()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lzm;->HBc:LDm;

    invoke-virtual {v0}, LDm;->rpa()F

    move-result v0

    div-float/2addr p1, v0

    .line 7
    :cond_1
    iget-object v0, p0, Lzm;->IBc:Lzm;

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, v0, Lzm;->HBc:LDm;

    invoke-virtual {v0}, LDm;->rpa()F

    move-result v0

    .line 9
    iget-object v2, p0, Lzm;->IBc:Lzm;

    mul-float v0, v0, p1

    invoke-virtual {v2, v0}, Lzm;->setProgress(F)V

    .line 10
    :cond_2
    :goto_1
    iget-object v0, p0, Lzm;->LBc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 11
    iget-object v0, p0, Lzm;->LBc:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl;

    invoke-virtual {v0, p1}, Lsl;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzm;->visible:Z

    if-eq p1, v0, :cond_0

    .line 2
    iput-boolean p1, p0, Lzm;->visible:Z

    .line 3
    invoke-virtual {p0}, Lzm;->invalidateSelf()V

    :cond_0
    return-void
.end method
