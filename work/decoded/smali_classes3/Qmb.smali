.class public LQmb;
.super LMEa;
.source "SogouSource"

# interfaces
.implements Ljava/util/Observer;
.implements LRmb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMEa;",
        "Ljava/util/Observer;",
        "LRmb<",
        "Lukb;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CCe:Lebc$a;

.field public DCe:I

.field public ECe:I

.field public FCe:I

.field public GCe:I

.field public HCe:I

.field public ICe:I

.field public JCe:I

.field public KCe:I

.field public LCe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public MCe:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public NCe:Landroid/graphics/Paint;

.field public OCe:I

.field public PCe:Lukb;

.field public QCe:Landroid/graphics/drawable/Drawable;

.field public SUb:Z

.field public aVb:I

.field public bNa:I

.field public bVb:I

.field public eVb:Landroid/graphics/Paint;

.field public eqb:F

.field public fRa:F

.field public fVb:F

.field public ikb:Landroid/graphics/drawable/Drawable;

.field public jVb:Landroid/graphics/Paint$FontMetricsInt;

.field public mDensity:F

.field public mListener:LXjb;

.field public mTotalHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const v0, 0xc0bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, LQmb;->DCe:I

    .line 3
    iput v1, p0, LQmb;->ECe:I

    .line 4
    iput v1, p0, LQmb;->FCe:I

    .line 5
    iput v1, p0, LQmb;->GCe:I

    .line 6
    iput v1, p0, LQmb;->KCe:I

    const/4 v1, -0x1

    .line 7
    iput v1, p0, LQmb;->OCe:I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050062

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, LQmb;->bVb:I

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050063

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, LQmb;->aVb:I

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LQmb;->MCe:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0, p1}, LQmb;->Ja(Landroid/content/Context;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Dib()V
    .locals 12

    const v0, 0xc0c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7afd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LQmb;->PCe:Lukb;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lukb;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_5

    .line 2
    :cond_1
    iget-object v2, p0, LQmb;->QCe:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    .line 3
    :goto_0
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v3

    iget v4, p0, LQmb;->DCe:I

    add-int/lit8 v5, v4, -0x1

    mul-int v2, v2, v5

    sub-int/2addr v3, v2

    const/4 v2, 0x1

    if-ne v4, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    :goto_1
    div-int/2addr v3, v2

    iget v2, p0, LQmb;->FCe:I

    sub-int/2addr v3, v2

    iget v2, p0, LQmb;->GCe:I

    sub-int/2addr v3, v2

    int-to-double v2, v3

    .line 4
    iget-object v4, p0, LQmb;->NCe:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    .line 5
    :goto_2
    iget-object v5, p0, LQmb;->PCe:Lukb;

    invoke-virtual {v5}, Lukb;->size()I

    move-result v5

    if-ge v1, v5, :cond_8

    iget v5, p0, LQmb;->DCe:I

    if-ge v1, v5, :cond_8

    .line 6
    iget-object v5, p0, LQmb;->NCe:Landroid/graphics/Paint;

    iget v6, p0, LQmb;->HCe:I

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    iget-object v5, p0, LQmb;->PCe:Lukb;

    invoke-virtual {v5, v1}, Lukb;->get(I)Lcom/typany/shell/ICandidate;

    move-result-object v5

    invoke-interface {v5}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LQmb;->NCe:Landroid/graphics/Paint;

    invoke-virtual {p0, v5, v2, v3, v6}, LQmb;->a(Ljava/lang/CharSequence;DLandroid/graphics/Paint;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 8
    iget-object v5, p0, LQmb;->MCe:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 9
    :cond_4
    iget-object v5, p0, LQmb;->NCe:Landroid/graphics/Paint;

    iget v6, p0, LQmb;->ICe:I

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    iget-object v5, p0, LQmb;->PCe:Lukb;

    invoke-virtual {v5, v1}, Lukb;->get(I)Lcom/typany/shell/ICandidate;

    move-result-object v5

    invoke-interface {v5}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LQmb;->NCe:Landroid/graphics/Paint;

    invoke-virtual {p0, v5, v2, v3, v6}, LQmb;->a(Ljava/lang/CharSequence;DLandroid/graphics/Paint;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 11
    iget v5, p0, LQmb;->ICe:I

    int-to-float v5, v5

    .line 12
    iget v6, p0, LQmb;->HCe:I

    int-to-float v6, v6

    sub-float v7, v6, v5

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    :goto_3
    const/high16 v9, 0x40a00000    # 5.0f

    cmpl-float v9, v7, v9

    if-lez v9, :cond_6

    .line 13
    iget-object v9, p0, LQmb;->NCe:Landroid/graphics/Paint;

    add-float/2addr v7, v5

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    iget-object v9, p0, LQmb;->PCe:Lukb;

    invoke-virtual {v9, v1}, Lukb;->get(I)Lcom/typany/shell/ICandidate;

    move-result-object v9

    invoke-interface {v9}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LQmb;->NCe:Landroid/graphics/Paint;

    invoke-virtual {p0, v9, v2, v3, v10}, LQmb;->a(Ljava/lang/CharSequence;DLandroid/graphics/Paint;)Z

    move-result v9

    if-eqz v9, :cond_5

    sub-float v5, v6, v7

    div-float/2addr v5, v8

    move v11, v7

    move v7, v5

    move v5, v11

    goto :goto_3

    :cond_5
    sub-float v6, v7, v5

    div-float/2addr v6, v8

    move v11, v7

    move v7, v6

    move v6, v11

    goto :goto_3

    .line 15
    :cond_6
    iget-object v6, p0, LQmb;->MCe:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 16
    :cond_7
    iget-object v5, p0, LQmb;->MCe:Ljava/util/ArrayList;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 17
    :cond_8
    iget-object v1, p0, LQmb;->NCe:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_9
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Eib()V
    .locals 9

    const v0, 0xc0c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7afc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LQmb;->PCe:Lukb;

    if-nez v2, :cond_1

    .line 2
    iput v1, p0, LQmb;->DCe:I

    .line 3
    iput v1, p0, LQmb;->ECe:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {v2}, Lukb;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_2

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    if-gtz v2, :cond_3

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    move v4, v2

    .line 6
    :goto_0
    iput v4, p0, LQmb;->DCe:I

    const/4 v4, 0x2

    if-lt v2, v4, :cond_4

    const/4 v1, 0x3

    goto :goto_1

    :cond_4
    if-gtz v2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    .line 7
    :goto_1
    iput v1, p0, LQmb;->ECe:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fib()V
    .locals 9

    const v0, 0xc0cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    invoke-virtual {v2}, Ljbc;->vuc()Lebc$a;

    move-result-object v2

    iput-object v2, p0, LQmb;->CCe:Lebc$a;

    .line 2
    iget-object v2, p0, LQmb;->CCe:Lebc$a;

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    iget-object v3, p0, LQmb;->CCe:Lebc$a;

    iget v3, v3, Lebc$a;->RAh:I

    invoke-virtual {v2, v3}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v2

    iput v2, p0, LQmb;->HCe:I

    .line 4
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    iget-object v3, p0, LQmb;->CCe:Lebc$a;

    iget v3, v3, Lebc$a;->SAh:I

    invoke-virtual {v2, v3}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v2

    iput v2, p0, LQmb;->ICe:I

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3d93dd98    # 0.0722f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, LQmb;->HCe:I

    .line 6
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3d63bcd3    # 0.0556f

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, LQmb;->ICe:I

    .line 7
    :goto_0
    iget-object v2, p0, LQmb;->MCe:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_1
    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    .line 8
    iget-object v2, p0, LQmb;->MCe:Ljava/util/ArrayList;

    iget v3, p0, LQmb;->HCe:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 10

    const v0, 0xc0c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7af5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LMEa;->mContext:Landroid/content/Context;

    .line 2
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, LQmb;->mDensity:F

    .line 3
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v2, p0, LQmb;->NCe:Landroid/graphics/Paint;

    .line 4
    iget-object v2, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0703b9

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, p0, LQmb;->ikb:Landroid/graphics/drawable/Drawable;

    .line 5
    iget v2, p0, LQmb;->mDensity:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v4, v2, v3

    float-to-int v4, v4

    iput v4, p0, LQmb;->FCe:I

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 6
    iput v2, p0, LQmb;->GCe:I

    .line 7
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LQmb;->eVb:Landroid/graphics/Paint;

    .line 8
    iget-object v2, p0, LQmb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    iget-object v1, p0, LQmb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f050104

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    invoke-virtual {p0, v9}, LQmb;->setFootnoteShown(Z)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Np(I)V
    .locals 0

    .line 1
    iput p1, p0, LQmb;->mTotalHeight:I

    return-void
.end method

.method public O(I)V
    .locals 0

    return-void
.end method

.method public final STa()V
    .locals 9

    const v0, 0xc0c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7af9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LQmb;->Eib()V

    .line 2
    iget v2, p0, LQmb;->DCe:I

    if-lez v2, :cond_6

    iget v2, p0, LQmb;->ECe:I

    if-nez v2, :cond_1

    goto :goto_4

    .line 3
    :cond_1
    iget-object v2, p0, LQmb;->NCe:Landroid/graphics/Paint;

    iget v3, p0, LQmb;->HCe:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    invoke-virtual {p0}, LQmb;->Dib()V

    .line 5
    iget-object v2, p0, LQmb;->LCe:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LQmb;->LCe:Ljava/util/ArrayList;

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    :goto_0
    iget-object v2, p0, LQmb;->QCe:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    .line 10
    :goto_2
    iget v4, p0, LQmb;->DCe:I

    if-ge v3, v4, :cond_4

    .line 11
    iget-object v4, p0, LQmb;->LCe:Ljava/util/ArrayList;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 12
    :cond_4
    invoke-virtual {p0}, LMEa;->getWidth()I

    move-result v3

    iget v4, p0, LQmb;->ECe:I

    add-int/lit8 v5, v4, -0x1

    mul-int v5, v5, v2

    sub-int/2addr v3, v5

    div-int/2addr v3, v4

    .line 13
    iget v4, p0, LQmb;->FCe:I

    sub-int v4, v3, v4

    iget v5, p0, LQmb;->GCe:I

    sub-int/2addr v4, v5

    iput v4, p0, LQmb;->KCe:I

    const/4 v4, 0x0

    .line 14
    :goto_3
    iget v5, p0, LQmb;->DCe:I

    if-ge v4, v5, :cond_5

    .line 15
    iget-object v5, p0, LQmb;->LCe:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    mul-int v6, v3, v4

    mul-int v7, v2, v4

    add-int/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    mul-int v8, v3, v4

    add-int/2addr v7, v8

    iget v8, p0, LQmb;->mTotalHeight:I

    invoke-virtual {v5, v6, v1, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    .line 16
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_6
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sp(I)I
    .locals 10

    const v0, 0xc0d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x7b06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LQmb;->PCe:Lukb;

    invoke-virtual {v2}, Lukb;->size()I

    move-result v2

    if-le v2, v1, :cond_3

    if-ne p1, v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 2
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 9

    const v0, 0xc0ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    const-class v8, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/16 v6, 0x7aff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 19
    :cond_0
    iget-object v1, p0, LQmb;->NCe:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    iget-object p2, p0, LQmb;->NCe:Landroid/graphics/Paint;

    check-cast p2, Landroid/text/TextPaint;

    int-to-float p3, p3

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, p2, p3, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(LXjb;)V
    .locals 0

    .line 2
    iput-object p1, p0, LQmb;->mListener:LXjb;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;II)V
    .locals 1

    const v0, 0xc0d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lukb;

    invoke-virtual {p0, p1, p2, p3}, LQmb;->b(Lukb;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lukb;Z)V
    .locals 11

    const v0, 0xc0c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lukb;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7afa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, LQmb;->PCe:Lukb;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lukb;

    invoke-direct {v2}, Lukb;-><init>()V

    iput-object v2, p0, LQmb;->PCe:Lukb;

    .line 5
    :cond_1
    iget-object v2, p0, LQmb;->PCe:Lukb;

    invoke-virtual {v2}, Lukb;->clear()V

    .line 6
    iget-object v2, p0, LQmb;->PCe:Lukb;

    iput-boolean p2, v2, Lukb;->wRf:Z

    if-eqz p1, :cond_4

    .line 7
    invoke-virtual {p1}, Lukb;->size()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p1}, Lukb;->size()I

    move-result p2

    if-ne p2, v10, :cond_3

    .line 9
    iget-object p2, p0, LQmb;->PCe:Lukb;

    iget-object p2, p2, Lukb;->f_d:Ljava/util/List;

    iget-object p1, p1, Lukb;->f_d:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_3
    iget-object p2, p0, LQmb;->PCe:Lukb;

    iget-object p2, p2, Lukb;->f_d:Ljava/util/List;

    iget-object v2, p1, Lukb;->f_d:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p2, p0, LQmb;->PCe:Lukb;

    iget-object p2, p2, Lukb;->f_d:Ljava/util/List;

    iget-object v2, p1, Lukb;->f_d:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {p1}, Lukb;->size()I

    move-result p2

    if-le p2, v1, :cond_4

    .line 13
    iget-object p2, p0, LQmb;->PCe:Lukb;

    iget-object p2, p2, Lukb;->f_d:Ljava/util/List;

    iget-object p1, p1, Lukb;->f_d:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;DLandroid/graphics/Paint;)Z
    .locals 11

    const v0, 0xc0c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, p2, p3}, Ljava/lang/Double;-><init>(D)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v3, 0x2

    aput-object p4, v2, v3

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v1, Landroid/graphics/Paint;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7afe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 15
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    :goto_0
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-double v1, p1

    cmpl-double p1, v1, p2

    if-lez p1, :cond_2

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 18
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public b(Lukb;)V
    .locals 10

    const v0, 0xc0c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lukb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7af7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, -0x1

    .line 1
    invoke-virtual {p0, p1, v1, v9}, LQmb;->b(Lukb;II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lukb;II)V
    .locals 10

    const v0, 0xc0c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lukb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7af8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Lukb;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    if-ltz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2}, LQmb;->a(Lukb;Z)V

    .line 5
    invoke-virtual {p0}, LQmb;->STa()V

    .line 6
    invoke-virtual {p0}, LMEa;->isShown()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, LQmb;->PCe:Lukb;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cd(II)I
    .locals 10

    const v0, 0xc0c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x7afb

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    .line 1
    :goto_0
    iget v2, p0, LQmb;->DCe:I

    if-ge v9, v2, :cond_2

    .line 2
    iget-object v2, p0, LQmb;->LCe:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-gt v2, p1, :cond_1

    iget-object v2, p0, LQmb;->LCe:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    if-ge p1, v2, :cond_1

    iget-object v2, p0, LQmb;->LCe:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-gt v2, p2, :cond_1

    iget-object v2, p0, LQmb;->LCe:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    if-ge p2, v2, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xc0ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, LQmb;->j(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ft()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LQmb;->PCe:Lukb;

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xc0cf

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x7b04

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v7, LQmb;->DCe:I

    if-lez v0, :cond_b

    iget v1, v7, LQmb;->ECe:I

    if-eqz v1, :cond_b

    iget-object v1, v7, LQmb;->PCe:Lukb;

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    if-le v0, v10, :cond_2

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    .line 2
    :goto_0
    iget v0, v7, LQmb;->HCe:I

    iput v0, v7, LQmb;->JCe:I

    const/4 v13, 0x0

    .line 3
    :goto_1
    iget v0, v7, LQmb;->DCe:I

    if-ge v13, v0, :cond_a

    .line 4
    iget-object v0, v7, LQmb;->NCe:Landroid/graphics/Paint;

    iget v1, v7, LQmb;->bVb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-ne v13, v12, :cond_3

    .line 5
    iget-object v0, v7, LQmb;->PCe:Lukb;

    iget-boolean v0, v0, Lukb;->wRf:Z

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, v7, LQmb;->NCe:Landroid/graphics/Paint;

    iget v1, v7, LQmb;->aVb:I

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    :cond_3
    iget-object v0, v7, LQmb;->PCe:Lukb;

    iget-boolean v1, v0, Lukb;->wRf:Z

    if-eqz v1, :cond_4

    iget v1, v7, LQmb;->DCe:I

    if-ne v1, v10, :cond_4

    invoke-virtual {v0}, Lukb;->size()I

    move-result v0

    if-le v0, v10, :cond_4

    .line 8
    iget-object v0, v7, LQmb;->PCe:Lukb;

    invoke-virtual {v0, v10}, Lukb;->get(I)Lcom/typany/shell/ICandidate;

    move-result-object v0

    invoke-interface {v0}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, v7, LQmb;->NCe:Landroid/graphics/Paint;

    iget v2, v7, LQmb;->JCe:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object v1, v0

    goto :goto_2

    .line 10
    :cond_4
    iget-object v0, v7, LQmb;->PCe:Lukb;

    invoke-virtual {v0, v13}, Lukb;->get(I)Lcom/typany/shell/ICandidate;

    move-result-object v0

    invoke-interface {v0}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, v7, LQmb;->MCe:Ljava/util/ArrayList;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gez v2, :cond_5

    .line 12
    iget v1, v7, LQmb;->ICe:I

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v2, v2

    .line 13
    iget-object v3, v7, LQmb;->LCe:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v7, v0, v2, v3}, LQmb;->a(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 14
    :cond_5
    iget-object v2, v7, LQmb;->NCe:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object v1, v0

    .line 15
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    .line 16
    :cond_6
    iget v0, v7, LQmb;->OCe:I

    if-ne v0, v13, :cond_7

    .line 17
    iget-object v0, v7, LQmb;->ikb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->sed:[I

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_3

    .line 18
    :cond_7
    iget-object v0, v7, LQmb;->ikb:Landroid/graphics/drawable/Drawable;

    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19
    :goto_3
    iget-object v0, v7, LQmb;->ikb:Landroid/graphics/drawable/Drawable;

    iget-object v2, v7, LQmb;->LCe:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20
    iget-object v0, v7, LQmb;->ikb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    iget-object v0, v7, LQmb;->NCe:Landroid/graphics/Paint;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 22
    iget-object v2, v7, LQmb;->NCe:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    .line 23
    iget-object v3, v7, LQmb;->LCe:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, v7, LQmb;->LCe:Ljava/util/ArrayList;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    float-to-int v0, v0

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    .line 24
    iget-object v0, v7, LQmb;->LCe:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v4, v7, LQmb;->LCe:Ljava/util/ArrayList;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v4

    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v0, v4

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v0, v2

    div-int/lit8 v14, v0, 0x2

    const/4 v2, 0x0

    .line 25
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    int-to-float v15, v3

    int-to-float v5, v14

    iget-object v6, v7, LQmb;->NCe:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v3, v4

    move v4, v15

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 26
    iget-object v0, v7, LQmb;->QCe:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    iget v1, v7, LQmb;->DCe:I

    sub-int/2addr v1, v10

    if-eq v13, v1, :cond_8

    .line 27
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 28
    iget-object v0, v7, LQmb;->QCe:Landroid/graphics/drawable/Drawable;

    iget-object v1, v7, LQmb;->LCe:Ljava/util/ArrayList;

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget-object v2, v7, LQmb;->LCe:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget-object v3, v7, LQmb;->QCe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, v7, LQmb;->LCe:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v11, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    iget-object v0, v7, LQmb;->QCe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 30
    :cond_8
    iget-boolean v0, v7, LQmb;->SUb:Z

    if-eqz v0, :cond_9

    add-int/lit8 v0, v13, 0x1

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 32
    iget v1, v7, LQmb;->fVb:F

    sub-float/2addr v15, v1

    iget-object v1, v7, LQmb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v14, v2

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int/2addr v14, v1

    int-to-float v1, v14

    iget-object v2, v7, LQmb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {v8, v0, v15, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_9
    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    .line 33
    :cond_a
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_b
    :goto_5
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xc0d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v4, -0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 6
    :pswitch_0
    iput v4, p0, LQmb;->OCe:I

    goto :goto_0

    .line 7
    :pswitch_1
    iput v4, p0, LQmb;->OCe:I

    goto :goto_0

    .line 8
    :pswitch_2
    iput v4, p0, LQmb;->OCe:I

    .line 9
    iget p1, p0, LQmb;->eqb:F

    float-to-int p1, p1

    iget v2, p0, LQmb;->fRa:F

    float-to-int v2, v2

    invoke-virtual {p0, p1, v2}, LQmb;->cd(II)I

    move-result p1

    .line 10
    iget-object v2, p0, LQmb;->mListener:LXjb;

    if-eqz v2, :cond_2

    .line 11
    iget-object v3, p0, LQmb;->PCe:Lukb;

    invoke-virtual {v3, p1}, Lukb;->get(I)Lcom/typany/shell/ICandidate;

    move-result-object v3

    invoke-interface {v3}, Lcom/typany/shell/ICandidate;->getWord()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, LQmb;->Sp(I)I

    move-result v4

    iget-object v5, p0, LQmb;->PCe:Lukb;

    invoke-virtual {v5, p1}, Lukb;->get(I)Lcom/typany/shell/ICandidate;

    move-result-object p1

    invoke-interface {v2, v3, v4, p1}, LXjb;->a(Ljava/lang/CharSequence;ILcom/typany/shell/ICandidate;)V

    .line 12
    :cond_2
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_0

    .line 13
    :pswitch_3
    iput v2, p0, LQmb;->eqb:F

    .line 14
    iput v3, p0, LQmb;->fRa:F

    .line 15
    iget p1, p0, LQmb;->eqb:F

    float-to-int p1, p1

    iget v2, p0, LQmb;->fRa:F

    float-to-int v2, v2

    invoke-virtual {p0, p1, v2}, LQmb;->cd(II)I

    move-result p1

    iput p1, p0, LQmb;->OCe:I

    .line 16
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic r(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xc0d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lukb;

    invoke-virtual {p0, p1}, LQmb;->b(Lukb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xc0d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LQmb;->ikb:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 3
    iput-object v2, p0, LQmb;->ikb:Landroid/graphics/drawable/Drawable;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCanScrollhorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LMEa;->vBe:Z

    return-void
.end method

.method public setCandidateId(I)V
    .locals 0

    .line 1
    iput p1, p0, LQmb;->bNa:I

    return-void
.end method

.method public setFootnoteShown(Z)V
    .locals 9

    const v0, 0xc0c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7af6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean p1, p0, LQmb;->SUb:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LQmb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, LQmb;->fVb:F

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTheme(Lpac;Lqac;)V
    .locals 9

    const v0, 0xc0cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lpac;

    aput-object v1, v7, v3

    const-class v1, Lqac;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7b02

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p2}, Lqac;->Gfa()Landroid/graphics/Rect;

    move-result-object v1

    .line 3
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    iget v4, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v2, v3, v4, v1}, LMEa;->setPadding(IIII)V

    .line 4
    invoke-virtual {p2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v1

    .line 5
    invoke-virtual {p2}, Lqac;->ghc()Ldbc$h;

    move-result-object p2

    .line 6
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    iget v3, v1, Ldbc$h;->size:I

    invoke-virtual {v2, v3}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v2

    .line 7
    iget v3, v1, Ldbc$h;->color:I

    iput v3, p0, LQmb;->bVb:I

    .line 8
    invoke-static {}, LlEb;->isEnableWallpaperTheme()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-static {}, LEic;->Coc()I

    move-result v3

    iget v4, p0, LQmb;->bVb:I

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v4

    iget v5, p0, LQmb;->bVb:I

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v5

    iget v6, p0, LQmb;->bVb:I

    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v3, v4, v5, v6}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    iput v3, p0, LQmb;->bVb:I

    .line 10
    :cond_2
    iget v1, v1, Ldbc$h;->color:I

    iput v1, p0, LQmb;->aVb:I

    if-eqz p2, :cond_3

    .line 11
    iget p2, p2, Ldbc$h;->color:I

    iput p2, p0, LQmb;->aVb:I

    :cond_3
    const/16 p2, 0x12

    .line 12
    invoke-virtual {p1, p2}, Lpac;->tm(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, LQmb;->QCe:Landroid/graphics/drawable/Drawable;

    int-to-float p1, v2

    const p2, 0x3ecccccd    # 0.4f

    mul-float p1, p1, p2

    .line 13
    iget-object p2, p0, LQmb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    iget-boolean p2, p0, LQmb;->SUb:Z

    if-eqz p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, LQmb;->fVb:F

    .line 15
    iget-object p1, p0, LQmb;->eVb:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    iput-object p1, p0, LQmb;->jVb:Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    invoke-virtual {p0}, LQmb;->STa()V

    .line 17
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 9

    const v0, 0xc0d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, LQmb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Observable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7b07

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of p2, p1, Ljbc;

    if-eqz p2, :cond_1

    .line 2
    check-cast p1, Ljbc;

    invoke-virtual {p1}, Ljbc;->nuc()Lpac;

    move-result-object p2

    iget v1, p0, LQmb;->bNa:I

    invoke-virtual {p1, v1}, Ljbc;->lD(I)Lqac;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LQmb;->setTheme(Lpac;Lqac;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
