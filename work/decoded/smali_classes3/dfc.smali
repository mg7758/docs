.class public Ldfc;
.super LMEa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public DEBUG:Z

.field public Dxb:Landroid/graphics/Paint;

.field public Exb:Landroid/graphics/Paint;

.field public Fxb:I

.field public Gxb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OLb:I

.field public final TAG:Ljava/lang/String;

.field public ZTb:Ldbc$h;

.field public _Je:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public aKe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public bKe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public cKe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public dKe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public eKe:I

.field public fKe:Ljava/lang/String;

.field public gKe:Landroid/graphics/drawable/Drawable;

.field public gNa:Landroid/graphics/drawable/Drawable;

.field public iVb:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field public mMargin:I

.field public mPaint:Landroid/graphics/Paint;

.field public mSize:I

.field public xKb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LMEa;-><init>(Landroid/content/Context;)V

    const p1, 0xfe9c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldfc;->DEBUG:Z

    const-string v0, "VoiceInputResultListView"

    .line 3
    iput-object v0, p0, Ldfc;->TAG:Ljava/lang/String;

    const v0, 0x7fffffff

    .line 4
    iput v0, p0, Ldfc;->OLb:I

    .line 5
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Ldfc;->iVb:Ljava/util/Vector;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldfc;->Gxb:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldfc;->_Je:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldfc;->aKe:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldfc;->bKe:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldfc;->cKe:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldfc;->dKe:Ljava/util/List;

    const-string v0, "VoiceInputResultListView"

    .line 12
    invoke-virtual {p0, v0}, LMEa;->es(Ljava/lang/String;)V

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    .line 14
    iget-object v0, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 15
    sget v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE_DENSITY:F

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v2, v2, v0

    float-to-int v2, v2

    iput v2, p0, Ldfc;->mMargin:I

    const/high16 v2, 0x41700000    # 15.0f

    mul-float v0, v0, v2

    float-to-int v0, v0

    .line 16
    iput v0, p0, Ldfc;->xKb:I

    const-string v0, "#FF3616"

    .line 17
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ltac;->ea(I)I

    move-result v0

    iput v0, p0, Ldfc;->eKe:I

    .line 18
    invoke-virtual {p0, v1}, LMEa;->setVerticalScrollBarEnabled(Z)V

    .line 19
    invoke-virtual {p0, v1}, LMEa;->setScrollbarFadingEnabled(Z)V

    .line 20
    iget-object v0, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b79

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LMEa;->setScrollBarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object v0, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b78

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ldfc;->gKe:Landroid/graphics/drawable/Drawable;

    .line 22
    iget-object v0, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070867

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ldfc;->gNa:Landroid/graphics/drawable/Drawable;

    .line 23
    iget-object v0, p0, Ldfc;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ltac;->checkWallpaperAndDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Ldfc;->gNa:Landroid/graphics/drawable/Drawable;

    .line 24
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Alb()V
    .locals 9

    const v0, 0xfea9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb409

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldfc;->ZTb:Ldbc$h;

    invoke-virtual {p0, v1}, Ldfc;->b(Ldbc$h;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Q(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xfea4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb404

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
    invoke-super {p0, p1}, LMEa;->Q(Landroid/view/MotionEvent;)Z

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    const p1, 0x7fffffff

    .line 3
    iput p1, p0, Ldfc;->OLb:I

    .line 4
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Qa(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xfe9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb3fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Ldfc;->iVb:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 2
    iget-object v2, p0, Ldfc;->Gxb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 3
    iget-object v2, p0, Ldfc;->_Je:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 4
    iget-object v2, p0, Ldfc;->aKe:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 5
    iget-object v2, p0, Ldfc;->bKe:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 6
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Ldfc;->fKe:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    .line 8
    iget-object v3, p0, Ldfc;->iVb:Ljava/util/Vector;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v3, p0, Ldfc;->Gxb:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v3, p0, Ldfc;->_Je:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v3, p0, Ldfc;->aKe:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v3, p0, Ldfc;->bKe:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Ldfc;->Gxb:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Ldfc;->mSize:I

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sib()V
    .locals 9

    const v0, 0xfea6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb406

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LMEa;->abortAnimation()V

    .line 2
    invoke-virtual {p0, v1, v1}, LMEa;->scrollTo(II)V

    .line 3
    invoke-virtual {p0}, LMEa;->getHeight()I

    move-result v1

    iget v2, p0, LMEa;->kBe:I

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {p0}, LMEa;->requestLayout()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const v0, 0xfea0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/LinkedHashMap;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/Map;

    const/4 v5, 0x0

    const v6, 0xb400

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_8

    .line 2
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    .line 4
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    move-object v4, v3

    const/4 v5, 0x0

    .line 5
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 6
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 8
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    if-ge v9, v2, :cond_2

    if-nez v4, :cond_3

    .line 9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    :cond_3
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-lt v6, v5, :cond_4

    .line 11
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v5

    if-ge v6, v10, :cond_4

    sub-int/2addr v6, v5

    .line 12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v5, v8

    if-eqz v4, :cond_5

    .line 14
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    move-result v8

    if-eqz v8, :cond_5

    .line 15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v3

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    .line 16
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    if-eqz p1, :cond_7

    .line 17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 19
    :cond_8
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 0

    .line 21
    iput-object p1, p0, Ldfc;->Dxb:Landroid/graphics/Paint;

    .line 22
    iput-object p2, p0, Ldfc;->Exb:Landroid/graphics/Paint;

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/sogou/VirtualViewGroup;)V
    .locals 0

    .line 20
    iput-object p1, p0, LMEa;->mParent:Landroid/view/View;

    return-void
.end method

.method public final ar(I)V
    .locals 9

    const v0, 0xfea3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb403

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
    iget-object v1, p0, Ldfc;->Gxb:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v2, p0, Ldfc;->fKe:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/sohu/util/CommonUtil;->Ja(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ldfc;->cKe:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v2, p0, Ldfc;->dKe:Ljava/util/List;

    iget-object v3, p0, Ldfc;->bKe:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Ldfc;->a(Ljava/util/List;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ldbc$h;)V
    .locals 9

    const v0, 0xfea7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldbc$h;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb407

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Ldfc;->ZTb:Ldbc$h;

    .line 2
    iget-object p1, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Ldfc;->ZTb:Ldbc$h;

    iget-object v1, v1, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 3
    iget-object p1, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Ldfc;->ZTb:Ldbc$h;

    iget v1, v1, Ldbc$h;->size:I

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 4
    iget-object p1, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Ldfc;->ZTb:Ldbc$h;

    iget v1, v1, Ldbc$h;->color:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final br(I)V
    .locals 12

    const v0, 0xfea1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb401

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Ldfc;->Alb()V

    .line 2
    iget-object v2, p0, Ldfc;->Gxb:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    iget-object v3, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 4
    iget-object v4, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 5
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v6, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v6

    const/high16 v6, 0x41800000    # 16.0f

    .line 6
    iget-object v7, p0, LMEa;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getFractionBaseDensity(Landroid/content/Context;)F

    move-result v7

    mul-float v7, v7, v6

    .line 7
    iget v6, p0, LMEa;->mRight:I

    iget v8, p0, LMEa;->mLeft:I

    sub-int/2addr v6, v8

    iget v8, p0, Ldfc;->Fxb:I

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v6, v8

    .line 8
    iget v8, p0, LMEa;->mBottom:I

    iget v10, p0, LMEa;->mTop:I

    sub-int/2addr v8, v10

    int-to-float v8, v8

    const/high16 v10, 0x40800000    # 4.0f

    div-float/2addr v8, v10

    .line 9
    iget v10, p0, Ldfc;->mMargin:I

    mul-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    sub-float v10, v8, v10

    float-to-int v10, v10

    :goto_0
    int-to-float v11, v6

    cmpl-float v3, v3, v11

    if-gtz v3, :cond_2

    int-to-float v3, v10

    cmpl-float v3, v5, v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v7, v3

    .line 10
    iget v3, p0, Ldfc;->xKb:I

    int-to-float v5, v3

    cmpg-float v5, v7, v5

    if-gtz v5, :cond_8

    int-to-float v7, v3

    .line 11
    iget-object v3, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v3, 0x0

    .line 12
    :goto_2
    iget-object v5, p0, Ldfc;->aKe:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v5, p1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_3

    .line 14
    iget-object v1, p0, Ldfc;->_Je:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, p1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v1, p0, Ldfc;->bKe:Ljava/util/List;

    invoke-interface {v1, p1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 17
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x1

    const/4 v7, 0x1

    :goto_3
    if-gt v6, v3, :cond_6

    .line 18
    iget-object v8, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v9, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v8

    cmpl-float v8, v8, v11

    if-lez v8, :cond_4

    add-int/lit8 v6, v6, -0x1

    .line 19
    invoke-virtual {v2, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move v9, v6

    goto :goto_4

    :cond_4
    if-ne v6, v3, :cond_5

    .line 20
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    :cond_5
    :goto_4
    add-int/2addr v6, v1

    goto :goto_3

    .line 21
    :cond_6
    iget-object v2, p0, Ldfc;->bKe:Ljava/util/List;

    invoke-interface {v2, p1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget v2, p0, Ldfc;->mMargin:I

    int-to-float v3, v2

    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v6, v5

    add-float/2addr v3, v6

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v4, v5

    sub-int/2addr v7, v1

    int-to-float v1, v7

    mul-float v4, v4, v1

    add-float/2addr v3, v4

    int-to-float v1, v2

    add-float/2addr v3, v1

    .line 23
    iget-object v1, p0, Ldfc;->_Je:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const/4 v1, 0x0

    if-lez p1, :cond_7

    add-int/lit8 v2, p1, -0x1

    :goto_6
    if-ltz v2, :cond_7

    .line 24
    iget-object v3, p0, Ldfc;->_Je:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    .line 25
    :cond_7
    iget-object v2, p0, Ldfc;->iVb:Ljava/util/Vector;

    invoke-virtual {v2, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v3, p0, LMEa;->mLeft:I

    int-to-float v3, v3

    iget v4, p0, LMEa;->mRight:I

    int-to-float v4, v4

    iget-object v5, p0, Ldfc;->_Je:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    add-float/2addr p1, v1

    invoke-virtual {v2, v3, v1, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_8
    iget-object v3, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    iget-object v3, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 29
    iget-object v4, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    .line 30
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v11, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v11

    goto/16 :goto_0
.end method

.method public c(FI)V
    .locals 9

    const v0, 0xfea8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb408

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    iget-object p1, p0, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cr(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldfc;->Fxb:I

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xfe9f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xb3ff

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p1}, LMEa;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, v7, Ldfc;->iVb:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    iget v1, v7, Ldfc;->mSize:I

    if-ne v0, v1, :cond_15

    iget-object v0, v7, Ldfc;->aKe:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v7, Ldfc;->mSize:I

    if-ne v0, v1, :cond_15

    iget-object v0, v7, Ldfc;->bKe:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v7, Ldfc;->mSize:I

    if-ne v0, v1, :cond_15

    iget-object v0, v7, Ldfc;->_Je:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v7, Ldfc;->mSize:I

    if-eq v0, v1, :cond_1

    const v0, 0xfe9f

    goto/16 :goto_f

    .line 4
    :cond_1
    iget-object v0, v7, Ldfc;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p0}, LMEa;->getWidth()I

    move-result v1

    iget-object v2, v7, Ldfc;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v0, v11, v11, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    iget-object v0, v7, Ldfc;->gNa:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v6, 0x0

    .line 6
    :goto_0
    iget v0, v7, Ldfc;->mSize:I

    if-ge v6, v0, :cond_14

    .line 7
    iget-object v0, v7, Ldfc;->cKe:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    .line 9
    iget-object v2, v7, Ldfc;->iVb:Ljava/util/Vector;

    invoke-virtual {v2, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    .line 10
    iget-object v3, v7, Ldfc;->aKe:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, v7, Ldfc;->ZTb:Ldbc$h;

    iget v4, v4, Ldbc$h;->color:I

    invoke-virtual {v7, v3, v4}, Ldfc;->c(FI)V

    .line 11
    iget-object v3, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    .line 12
    iget-object v4, v7, Ldfc;->bKe:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    .line 14
    iget v12, v7, Ldfc;->OLb:I

    if-ne v6, v12, :cond_2

    .line 15
    iget-object v12, v7, Ldfc;->gKe:Landroid/graphics/drawable/Drawable;

    sget-object v13, LRK$a;->ted:[I

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_1

    .line 16
    :cond_2
    iget-object v12, v7, Ldfc;->gKe:Landroid/graphics/drawable/Drawable;

    sget-object v13, LRK$a;->ved:[I

    invoke-virtual {v12, v13}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17
    :goto_1
    iget-object v12, v7, Ldfc;->gKe:Landroid/graphics/drawable/Drawable;

    iget v13, v2, Landroid/graphics/RectF;->left:F

    float-to-int v13, v13

    iget v14, v2, Landroid/graphics/RectF;->top:F

    float-to-int v14, v14

    iget v15, v2, Landroid/graphics/RectF;->right:F

    float-to-int v15, v15

    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v9, v9

    invoke-virtual {v12, v13, v14, v15, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    iget-object v9, v7, Ldfc;->gKe:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v5, v10, :cond_8

    .line 19
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 20
    iget v5, v7, LMEa;->mRight:I

    iget v12, v7, LMEa;->mLeft:I

    sub-int/2addr v5, v12

    int-to-float v5, v5

    iget-object v12, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    sub-float/2addr v5, v12

    div-float/2addr v5, v9

    .line 21
    iget v12, v2, Landroid/graphics/RectF;->top:F

    iget-object v13, v7, Ldfc;->_Je:Ljava/util/List;

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    sub-float/2addr v13, v9

    iget v14, v7, Ldfc;->mMargin:I

    mul-int/lit8 v15, v14, 0x2

    int-to-float v15, v15

    sub-float/2addr v13, v15

    iget v15, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v15, v3

    sub-float/2addr v13, v15

    div-float/2addr v13, v9

    sub-float/2addr v13, v3

    add-float/2addr v12, v13

    int-to-float v3, v14

    add-float/2addr v12, v3

    if-eqz v0, :cond_7

    .line 22
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_4

    .line 23
    :cond_3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v9, 0x0

    .line 24
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 27
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    sub-int/2addr v13, v3

    if-lez v13, :cond_4

    .line 28
    invoke-virtual {v4, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    .line 29
    iget-object v10, v7, Ldfc;->aKe:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget-object v11, v7, Ldfc;->ZTb:Ldbc$h;

    iget v11, v11, Ldbc$h;->color:I

    invoke-virtual {v7, v10, v11}, Ldfc;->c(FI)V

    .line 30
    iget-object v10, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v15, v5, v12, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 31
    iget-object v10, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    add-float/2addr v5, v10

    .line 32
    :cond_4
    iget-object v10, v7, Ldfc;->aKe:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget v11, v7, Ldfc;->eKe:I

    invoke-virtual {v7, v10, v11}, Ldfc;->c(FI)V

    .line 33
    iget-object v10, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v14, v5, v12, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34
    iget-object v10, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    add-float/2addr v5, v10

    .line 35
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v13, v10

    add-int/2addr v3, v13

    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-lt v13, v10, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 37
    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    :goto_3
    if-ne v9, v1, :cond_12

    .line 38
    iget-object v0, v7, Ldfc;->aKe:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v7, Ldfc;->ZTb:Ldbc$h;

    iget v1, v1, Ldbc$h;->color:I

    invoke-virtual {v7, v0, v1}, Ldfc;->c(FI)V

    .line 39
    iget-object v0, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v5, v12, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_d

    .line 40
    :cond_7
    :goto_4
    iget-object v0, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v4, v5, v12, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_d

    .line 41
    :cond_8
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    iget v10, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v10

    sub-float/2addr v1, v9

    iget v10, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v11, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v10, v11

    int-to-float v11, v5

    mul-float v10, v10, v11

    sub-float/2addr v1, v10

    div-float/2addr v1, v9

    float-to-int v1, v1

    if-eqz v0, :cond_10

    .line 42
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_b

    .line 43
    :cond_9
    iget-object v0, v7, Ldfc;->dKe:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v5, :cond_12

    .line 44
    iget v10, v7, Ldfc;->Fxb:I

    int-to-float v10, v10

    .line 45
    iget v11, v2, Landroid/graphics/RectF;->top:F

    int-to-float v12, v1

    add-float/2addr v11, v12

    iget v12, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v13, v12

    add-float/2addr v11, v13

    iget v13, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v13, v12

    int-to-float v12, v9

    mul-float v13, v13, v12

    add-float/2addr v11, v13

    .line 46
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 47
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/LinkedHashMap;

    if-eqz v13, :cond_e

    .line 48
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->size()I

    move-result v14

    if-nez v14, :cond_a

    goto/16 :goto_9

    .line 49
    :cond_a
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->size()I

    move-result v14

    .line 50
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v17, v0

    move v15, v10

    const/4 v0, 0x0

    const/4 v10, 0x0

    .line 51
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_d

    .line 52
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    .line 53
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v13

    move-object/from16 v13, v19

    check-cast v13, Ljava/lang/String;

    .line 54
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v4

    sub-int v4, v18, v10

    if-lez v4, :cond_b

    move/from16 v16, v1

    move-object/from16 v18, v3

    const/4 v3, 0x0

    .line 55
    invoke-virtual {v12, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 56
    iget-object v3, v7, Ldfc;->aKe:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v21, v2

    iget-object v2, v7, Ldfc;->ZTb:Ldbc$h;

    iget v2, v2, Ldbc$h;->color:I

    invoke-virtual {v7, v3, v2}, Ldfc;->c(FI)V

    .line 57
    iget-object v2, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v15, v11, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 58
    iget-object v2, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v15, v1

    goto :goto_7

    :cond_b
    move/from16 v16, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    .line 59
    :goto_7
    iget-object v1, v7, Ldfc;->aKe:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, v7, Ldfc;->eKe:I

    invoke-virtual {v7, v1, v2}, Ldfc;->c(FI)V

    .line 60
    iget-object v1, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v13, v15, v11, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 61
    iget-object v1, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v15, v1

    .line 62
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v4, v1

    add-int/2addr v10, v4

    .line 63
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v4, v1, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 64
    invoke-virtual {v12, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v1, v16

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v13, v20

    move-object/from16 v2, v21

    goto/16 :goto_6

    :cond_d
    move/from16 v16, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    :goto_8
    if-ne v0, v14, :cond_f

    .line 65
    iget-object v0, v7, Ldfc;->aKe:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v7, Ldfc;->ZTb:Ldbc$h;

    iget v1, v1, Ldbc$h;->color:I

    invoke-virtual {v7, v0, v1}, Ldfc;->c(FI)V

    .line 66
    iget-object v0, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v12, v15, v11, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v17, v0

    move/from16 v16, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    .line 67
    iget-object v0, v7, Ldfc;->aKe:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, v7, Ldfc;->ZTb:Ldbc$h;

    iget v1, v1, Ldbc$h;->color:I

    invoke-virtual {v7, v0, v1}, Ldfc;->c(FI)V

    .line 68
    iget-object v0, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v12, v10, v11, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_f
    :goto_a
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v16

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v2, v21

    goto/16 :goto_5

    :cond_10
    :goto_b
    move/from16 v16, v1

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v5, :cond_11

    .line 69
    iget v1, v7, Ldfc;->Fxb:I

    int-to-float v1, v1

    move-object/from16 v2, v21

    .line 70
    iget v3, v2, Landroid/graphics/RectF;->top:F

    move/from16 v4, v16

    int-to-float v9, v4

    add-float/2addr v3, v9

    move-object/from16 v9, v18

    iget v10, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v11, v10

    add-float/2addr v3, v11

    iget v11, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    sub-float/2addr v11, v10

    int-to-float v10, v0

    mul-float v11, v11, v10

    add-float/2addr v3, v11

    move-object/from16 v10, v19

    .line 71
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v7, Ldfc;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v8, v11, v1, v3, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_11
    move-object/from16 v2, v21

    .line 72
    :cond_12
    :goto_d
    iget v0, v7, Ldfc;->mSize:I

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    if-eq v6, v0, :cond_13

    .line 73
    iget v0, v7, LMEa;->mLeft:I

    int-to-float v1, v0

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v2, v3

    iget v5, v7, LMEa;->mRight:I

    sub-int/2addr v5, v0

    int-to-float v5, v5

    sub-float v10, v2, v3

    iget-object v11, v7, Ldfc;->Exb:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    const/4 v12, 0x0

    move v3, v5

    move v4, v10

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_e

    :cond_13
    const/4 v12, 0x0

    :goto_e
    add-int/lit8 v6, v6, 0x1

    const v9, 0xfe9f

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_14
    const v0, 0xfe9f

    .line 74
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_15
    const v0, 0xfe9f

    .line 75
    :goto_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final l(FF)I
    .locals 10

    const v0, 0xfe9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb3fe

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
    const v1, 0x7fffffff

    .line 1
    iget-object v2, p0, Ldfc;->iVb:Ljava/util/Vector;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    :goto_0
    if-ge v9, v2, :cond_3

    .line 4
    iget-object v3, p0, Ldfc;->iVb:Ljava/util/Vector;

    invoke-virtual {v3, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    .line 5
    iget v4, v3, Landroid/graphics/RectF;->left:F

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_2

    iget v4, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v4, v4, p1

    if-ltz v4, :cond_2

    iget v4, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_2

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v3, v3, p2

    if-ltz v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public oib()V
    .locals 9

    const v0, 0xfea2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb402

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LMEa;->oib()V

    .line 2
    iget-object v2, p0, Ldfc;->Gxb:Ljava/util/List;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget v3, p0, Ldfc;->mSize:I

    if-ge v1, v3, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Ldfc;->br(I)V

    .line 5
    invoke-virtual {p0, v1}, Ldfc;->ar(I)V

    .line 6
    iget-object v3, p0, Ldfc;->_Je:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget v1, p0, LMEa;->mRight:I

    iget v3, p0, LMEa;->mLeft:I

    sub-int/2addr v1, v3

    invoke-virtual {p0, v1, v2}, LMEa;->setMeasuredDimension(II)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xfea5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/MotionEvent;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb405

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget-object p1, p0, LMEa;->mParent:Landroid/view/View;

    if-eqz p1, :cond_1

    instance-of v2, p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    if-eqz v2, :cond_1

    iget v2, p0, Ldfc;->OLb:I

    iget v3, p0, Ldfc;->mSize:I

    if-ge v2, v3, :cond_1

    .line 5
    check-cast p1, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;

    invoke-virtual {p1, p0, v2}, Lcom/sohu/inputmethod/voiceinput/view/VoiceInputResultContainer;->b(LMEa;I)V

    :cond_1
    const p1, 0x7fffffff

    .line 6
    iput p1, p0, Ldfc;->OLb:I

    .line 7
    invoke-virtual {p0}, LMEa;->invalidate()V

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-virtual {p0, v3, p1}, Ldfc;->l(FF)I

    move-result p1

    iput p1, p0, Ldfc;->OLb:I

    .line 9
    invoke-virtual {p0}, LMEa;->invalidate()V

    .line 10
    :goto_0
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public recycle()V
    .locals 9

    const v0, 0xfeaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb40a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, LMEa;->recycle()V

    .line 2
    iget-object v2, p0, Ldfc;->iVb:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 3
    iget-object v2, p0, Ldfc;->Gxb:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 4
    iput v1, p0, Ldfc;->mSize:I

    .line 5
    iget-object v1, p0, Ldfc;->_Je:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iget-object v1, p0, Ldfc;->aKe:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    iget-object v1, p0, Ldfc;->bKe:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    iget-object v1, p0, Ldfc;->cKe:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    iget-object v1, p0, Ldfc;->dKe:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ldfc;->iVb:Ljava/util/Vector;

    .line 11
    iput-object v1, p0, Ldfc;->Gxb:Ljava/util/List;

    .line 12
    iput-object v1, p0, Ldfc;->_Je:Ljava/util/List;

    .line 13
    iput-object v1, p0, Ldfc;->aKe:Ljava/util/List;

    .line 14
    iput-object v1, p0, Ldfc;->bKe:Ljava/util/List;

    .line 15
    iput-object v1, p0, Ldfc;->cKe:Ljava/util/List;

    .line 16
    iput-object v1, p0, Ldfc;->dKe:Ljava/util/List;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
