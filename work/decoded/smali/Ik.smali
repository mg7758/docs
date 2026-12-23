.class public LIk;
.super Landroid/graphics/drawable/Drawable;
.source "SogouSource"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIk$a;
    }
.end annotation


# static fields
.field public static final INFINITE:I = -0x1

.field public static final RESTART:I = 0x1

.field public static final REVERSE:I = 0x2

.field public static final TAG:Ljava/lang/String; = "LottieDrawable"


# instance fields
.field public final Bma:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/airbnb/lottie/LottieDrawable$ColorFilterData;",
            ">;"
        }
    .end annotation
.end field

.field public final Cma:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LIk$a;",
            ">;"
        }
    .end annotation
.end field

.field public Dma:LJl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public Ema:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public Fma:Lck;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public Gma:LIl;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public Hma:Lbk;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public Ima:LWk;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public Jma:Z

.field public Kma:LBm;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public Lma:Z

.field public alpha:I

.field public final animator:LAn;

.field public composition:Ljk;

.field public ega:F

.field public final matrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LIk;->matrix:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, LAn;

    invoke-direct {v0}, LAn;-><init>()V

    iput-object v0, p0, LIk;->animator:LAn;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, LIk;->ega:F

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LIk;->Bma:Ljava/util/Set;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    const/16 v0, 0xff

    .line 7
    iput v0, p0, LIk;->alpha:I

    .line 8
    iget-object v0, p0, LIk;->animator:LAn;

    new-instance v1, Lzk;

    invoke-direct {v1, p0}, Lzk;-><init>(LIk;)V

    invoke-virtual {v0, v1}, Lyn;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic a(LIk;)LBm;
    .locals 0

    .line 1
    iget-object p0, p0, LIk;->Kma:LBm;

    return-object p0
.end method

.method public static synthetic b(LIk;)LAn;
    .locals 0

    .line 1
    iget-object p0, p0, LIk;->animator:LAn;

    return-object p0
.end method


# virtual methods
.method public An()V
    .locals 1
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->An()V

    return-void
.end method

.method public final BE()V
    .locals 4

    .line 1
    new-instance v0, LBm;

    iget-object v1, p0, LIk;->composition:Ljk;

    .line 2
    invoke-static {v1}, Lgn;->d(Ljk;)LDm;

    move-result-object v1

    iget-object v2, p0, LIk;->composition:Ljk;

    invoke-virtual {v2}, Ljk;->getLayers()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LIk;->composition:Ljk;

    invoke-direct {v0, p0, v1, v2, v3}, LBm;-><init>(LIk;LDm;Ljava/util/List;Ljk;)V

    iput-object v0, p0, LIk;->Kma:LBm;

    return-void
.end method

.method public CE()V
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->cancel()V

    return-void
.end method

.method public Cn()I
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->Cn()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public DE()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIk;->Jma:Z

    return v0
.end method

.method public final EE()LIl;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, LIk;->Gma:LIl;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, LIl;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, LIk;->Hma:Lbk;

    invoke-direct {v0, v1, v2}, LIl;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lbk;)V

    iput-object v0, p0, LIk;->Gma:LIl;

    .line 4
    :cond_1
    iget-object v0, p0, LIk;->Gma:LIl;

    return-object v0
.end method

.method public En()F
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->En()F

    move-result v0

    return v0
.end method

.method public final FE()LJl;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, LIk;->Dma:LJl;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LIk;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, LJl;->wc(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, LIk;->Dma:LJl;

    invoke-virtual {v0}, LJl;->ME()V

    .line 4
    iput-object v1, p0, LIk;->Dma:LJl;

    .line 5
    :cond_1
    iget-object v0, p0, LIk;->Dma:LJl;

    if-nez v0, :cond_2

    .line 6
    new-instance v0, LJl;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, LIk;->Ema:Ljava/lang/String;

    iget-object v3, p0, LIk;->Fma:Lck;

    iget-object v4, p0, LIk;->composition:Ljk;

    .line 7
    invoke-virtual {v4}, Ljk;->getImages()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, LJl;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lck;Ljava/util/Map;)V

    iput-object v0, p0, LIk;->Dma:LJl;

    .line 8
    :cond_2
    iget-object v0, p0, LIk;->Dma:LJl;

    return-object v0
.end method

.method public Fn()F
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->Fn()F

    move-result v0

    return v0
.end method

.method public GE()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, LIk;->Ema:Ljava/lang/String;

    return-object v0
.end method

.method public HE()LTk;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljk;->HE()LTk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Hn()V
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->Hn()V

    return-void
.end method

.method public IE()LWk;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, LIk;->Ima:LWk;

    return-object v0
.end method

.method public In()V
    .locals 2
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, LIk;->Kma:LBm;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    new-instance v1, LAk;

    invoke-direct {v1, p0}, LAk;-><init>(LIk;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->In()V

    return-void
.end method

.method public JE()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->Kma:LBm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LBm;->JE()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public KE()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->Kma:LBm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LBm;->KE()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Kb(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LIk;->Jma:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_1

    .line 3
    sget-object p1, LIk;->TAG:Ljava/lang/String;

    const-string v0, "Merge paths are not supported pre-Kit Kat."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_1
    iput-boolean p1, p0, LIk;->Jma:Z

    .line 5
    iget-object p1, p0, LIk;->composition:Ljk;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, LIk;->BE()V

    :cond_2
    return-void
.end method

.method public LE()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LIk;->Jma:Z

    return v0
.end method

.method public Lb(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public Ln()V
    .locals 2
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, LIk;->Kma:LBm;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    new-instance v1, LBk;

    invoke-direct {v1, p0}, LBk;-><init>(LIk;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->Ln()V

    return-void
.end method

.method public ME()V
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->Dma:LJl;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LJl;->ME()V

    :cond_0
    return-void
.end method

.method public Mn()V
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->Mn()V

    return-void
.end method

.method public NE()V
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, Lyn;->removeAllListeners()V

    return-void
.end method

.method public final OE()V
    .locals 3

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, LIk;->getScale()F

    move-result v0

    .line 3
    iget-object v1, p0, LIk;->composition:Ljk;

    invoke-virtual {v1}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v1, v1

    iget-object v2, p0, LIk;->composition:Ljk;

    .line 4
    invoke-virtual {v2}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    float-to-int v0, v2

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public PE()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->Ima:LWk;

    if-nez v0, :cond_0

    iget-object v0, p0, LIk;->composition:Ljk;

    invoke-virtual {v0}, Ljk;->getCharacters()Landroid/support/v4/util/SparseArrayCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, LIk;->EE()LIl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, LIl;->R(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(LOl;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOl;",
            ")",
            "Ljava/util/List<",
            "LOl;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, LIk;->Kma:LBm;

    if-nez v0, :cond_0

    const-string p1, "LOTTIE"

    const-string v0, "Cannot resolve KeyPath. Composition is not set yet."

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v1, p0, LIk;->Kma:LBm;

    new-instance v2, LOl;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-direct {v2, v4}, LOl;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1, p1, v3, v0, v2}, Lzm;->a(LOl;ILjava/util/List;LOl;)V

    return-object v0
.end method

.method public a(LOl;Ljava/lang/Object;LGn;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LOl;",
            "TT;",
            "LGn<",
            "TT;>;)V"
        }
    .end annotation

    .line 9
    iget-object v0, p0, LIk;->Kma:LBm;

    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    new-instance v1, Lxk;

    invoke-direct {v1, p0, p1, p2, p3}, Lxk;-><init>(LIk;LOl;Ljava/lang/Object;LGn;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, LOl;->Ioa()LPl;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, LOl;->Ioa()LPl;

    move-result-object p1

    invoke-interface {p1, p2, p3}, LPl;->a(Ljava/lang/Object;LGn;)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, LIk;->a(LOl;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOl;

    invoke-virtual {v2}, LOl;->Ioa()LPl;

    move-result-object v2

    invoke-interface {v2, p2, p3}, LPl;->a(Ljava/lang/Object;LGn;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 16
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr v1, p1

    :goto_1
    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {p0}, LIk;->invalidateSelf()V

    .line 18
    sget-object p1, LMk;->OWj:Ljava/lang/Float;

    if-ne p2, p1, :cond_3

    .line 19
    invoke-virtual {p0}, LIk;->getProgress()F

    move-result p1

    invoke-virtual {p0, p1}, LIk;->setProgress(F)V

    :cond_3
    return-void
.end method

.method public a(LOl;Ljava/lang/Object;LIn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LOl;",
            "TT;",
            "LIn<",
            "TT;>;)V"
        }
    .end annotation

    .line 20
    new-instance v0, Lyk;

    invoke-direct {v0, p0, p3}, Lyk;-><init>(LIk;LIn;)V

    invoke-virtual {p0, p1, p2, v0}, LIk;->a(LOl;Ljava/lang/Object;LGn;)V

    return-void
.end method

.method public a(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1}, Lyn;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public a(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    .line 2
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1}, Lyn;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public b(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    .line 3
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1}, Lyn;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public b(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    .line 2
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1}, Lyn;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public c(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, LIk;->FE()LJl;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "LOTTIE"

    const-string p2, "Cannot update bitmap. Most likely the drawable is not added to a View which prevents Lottie from getting a Context."

    .line 2
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, LJl;->c(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, LIk;->invalidateSelf()V

    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Drawable#draw"

    .line 1
    invoke-static {v0}, Ldk;->beginSection(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, LIk;->Kma:LBm;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, LIk;->ega:F

    .line 4
    invoke-virtual {p0, p1}, LIk;->e(Landroid/graphics/Canvas;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_1

    .line 5
    iget v0, p0, LIk;->ega:F

    div-float/2addr v0, v1

    goto :goto_0

    :cond_1
    move v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    cmpl-float v3, v0, v2

    if-lez v3, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    iget-object v3, p0, LIk;->composition:Ljk;

    invoke-virtual {v3}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    .line 8
    iget-object v5, p0, LIk;->composition:Ljk;

    invoke-virtual {v5}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    mul-float v4, v3, v1

    mul-float v6, v5, v1

    .line 9
    invoke-virtual {p0}, LIk;->getScale()F

    move-result v7

    mul-float v7, v7, v3

    sub-float/2addr v7, v4

    .line 10
    invoke-virtual {p0}, LIk;->getScale()F

    move-result v3

    mul-float v3, v3, v5

    sub-float/2addr v3, v6

    .line 11
    invoke-virtual {p1, v7, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 12
    invoke-virtual {p1, v0, v0, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 13
    :cond_2
    iget-object v3, p0, LIk;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 14
    iget-object v3, p0, LIk;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 15
    iget-object v1, p0, LIk;->Kma:LBm;

    iget-object v3, p0, LIk;->matrix:Landroid/graphics/Matrix;

    iget v4, p0, LIk;->alpha:I

    invoke-virtual {v1, p1, v3, v4}, Lzm;->a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    const-string v1, "Drawable#draw"

    .line 16
    invoke-static {v1}, Ldk;->Jh(Ljava/lang/String;)F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)F
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, LIk;->composition:Ljk;

    invoke-virtual {v1}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, LIk;->composition:Ljk;

    invoke-virtual {v1}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, LIk;->alpha:I

    return v0
.end method

.method public getComposition()Ljk;
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    .line 3
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, LIk;->getScale()F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljk;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, LIk;->getScale()F

    move-result v1

    mul-float v0, v0, v1

    float-to-int v0, v0

    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getProgress()F
    .locals 1
    .annotation build Landroid/support/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->Bn()F

    move-result v0

    return v0
.end method

.method public getRepeatCount()I
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget v0, p0, LIk;->ega:F

    return v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->getSpeed()F

    move-result v0

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public isAnimating()Z
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->isRunning()Z

    move-result v0

    return v0
.end method

.method public isLooping()Z
    .locals 2

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LIk;->isAnimating()Z

    move-result v0

    return v0
.end method

.method public je(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, LIk;->FE()LJl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, LJl;->Rh(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public ke(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LIk;->Ema:Ljava/lang/String;

    return-void
.end method

.method public removeAllUpdateListeners()V
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, Lyn;->removeAllUpdateListeners()V

    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    .line 1
    iput p1, p0, LIk;->alpha:I

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const-string p1, "LOTTIE"

    const-string v0, "Use addColorFilter instead."

    .line 1
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setComposition(Ljk;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0}, LIk;->zn()V

    .line 3
    iput-object p1, p0, LIk;->composition:Ljk;

    .line 4
    invoke-virtual {p0}, LIk;->BE()V

    .line 5
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1}, LAn;->setComposition(Ljk;)V

    .line 6
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {p0, v0}, LIk;->setProgress(F)V

    .line 7
    iget v0, p0, LIk;->ega:F

    invoke-virtual {p0, v0}, LIk;->setScale(F)V

    .line 8
    invoke-virtual {p0}, LIk;->OE()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LIk;->Cma:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIk$a;

    .line 12
    invoke-interface {v1, p1}, LIk$a;->a(Ljk;)V

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    iget-boolean v0, p0, LIk;->Lma:Z

    invoke-virtual {p1, v0}, Ljk;->setPerformanceTrackingEnabled(Z)V

    const/4 p1, 0x1

    return p1
.end method

.method public setFontAssetDelegate(Lbk;)V
    .locals 1

    .line 1
    iput-object p1, p0, LIk;->Hma:Lbk;

    .line 2
    iget-object v0, p0, LIk;->Gma:LIl;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, LIl;->a(Lbk;)V

    :cond_0
    return-void
.end method

.method public setFrame(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    new-instance v1, Lvk;

    invoke-direct {v1, p0, p1}, Lvk;-><init>(LIk;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1}, LAn;->setFrame(I)V

    return-void
.end method

.method public setImageAssetDelegate(Lck;)V
    .locals 1

    .line 1
    iput-object p1, p0, LIk;->Fma:Lck;

    .line 2
    iget-object v0, p0, LIk;->Dma:LJl;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, LJl;->a(Lck;)V

    :cond_0
    return-void
.end method

.method public setMaxFrame(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    new-instance v1, LEk;

    invoke-direct {v1, p0, p1}, LEk;-><init>(LIk;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1}, LAn;->setMaxFrame(I)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    new-instance v1, LFk;

    invoke-direct {v1, p0, p1}, LFk;-><init>(LIk;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljk;->_na()F

    move-result v0

    iget-object v1, p0, LIk;->composition:Ljk;

    invoke-virtual {v1}, Ljk;->Zna()F

    move-result v1

    invoke-static {v0, v1, p1}, LCn;->lerp(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, LIk;->setMaxFrame(I)V

    return-void
.end method

.method public setMinAndMaxFrame(II)V
    .locals 2

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    new-instance v1, LGk;

    invoke-direct {v1, p0, p1, p2}, LGk;-><init>(LIk;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1, p2}, LAn;->V(II)V

    return-void
.end method

.method public setMinAndMaxProgress(FF)V
    .locals 2
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    new-instance v1, LHk;

    invoke-direct {v1, p0, p1, p2}, LHk;-><init>(LIk;FF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljk;->_na()F

    move-result v0

    iget-object v1, p0, LIk;->composition:Ljk;

    invoke-virtual {v1}, Ljk;->Zna()F

    move-result v1

    invoke-static {v0, v1, p1}, LCn;->lerp(FFF)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, LIk;->composition:Ljk;

    .line 4
    invoke-virtual {v0}, Ljk;->_na()F

    move-result v0

    iget-object v1, p0, LIk;->composition:Ljk;

    invoke-virtual {v1}, Ljk;->Zna()F

    move-result v1

    invoke-static {v0, v1, p2}, LCn;->lerp(FFF)F

    move-result p2

    float-to-int p2, p2

    .line 5
    invoke-virtual {p0, p1, p2}, LIk;->setMinAndMaxFrame(II)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    new-instance v1, LCk;

    invoke-direct {v1, p0, p1}, LCk;-><init>(LIk;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1}, LAn;->setMinFrame(I)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    new-instance v1, LDk;

    invoke-direct {v1, p0, p1}, LDk;-><init>(LIk;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljk;->_na()F

    move-result v0

    iget-object v1, p0, LIk;->composition:Ljk;

    invoke-virtual {v1}, Ljk;->Zna()F

    move-result v1

    invoke-static {v0, v1, p1}, LCn;->lerp(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, LIk;->setMinFrame(I)V

    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, LIk;->Lma:Z

    .line 2
    iget-object v0, p0, LIk;->composition:Ljk;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljk;->setPerformanceTrackingEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LIk;->composition:Ljk;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LIk;->Cma:Ljava/util/ArrayList;

    new-instance v1, Lwk;

    invoke-direct {v1, p0, p1}, Lwk;-><init>(LIk;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljk;->_na()F

    move-result v0

    iget-object v1, p0, LIk;->composition:Ljk;

    invoke-virtual {v1}, Ljk;->Zna()F

    move-result v1

    invoke-static {v0, v1, p1}, LCn;->lerp(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, LIk;->setFrame(I)V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1}, LAn;->setRepeatMode(I)V

    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, LIk;->ega:F

    .line 2
    invoke-virtual {p0}, LIk;->OE()V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0, p1}, LAn;->setSpeed(F)V

    return-void
.end method

.method public setTextDelegate(LWk;)V
    .locals 0

    .line 1
    iput-object p1, p0, LIk;->Ima:LWk;

    return-void
.end method

.method public start()V
    .locals 0
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, LIk;->In()V

    return-void
.end method

.method public stop()V
    .locals 0
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, LIk;->An()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public zn()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LIk;->ME()V

    .line 2
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LIk;->composition:Ljk;

    .line 5
    iput-object v0, p0, LIk;->Kma:LBm;

    .line 6
    iput-object v0, p0, LIk;->Dma:LJl;

    .line 7
    iget-object v0, p0, LIk;->animator:LAn;

    invoke-virtual {v0}, LAn;->zn()V

    .line 8
    invoke-virtual {p0}, LIk;->invalidateSelf()V

    return-void
.end method
