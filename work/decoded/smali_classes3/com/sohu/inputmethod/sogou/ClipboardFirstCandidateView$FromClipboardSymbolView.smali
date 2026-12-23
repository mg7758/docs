.class public Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;
.super Landroid/view/View;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FromClipboardSymbolView"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CUb:Landroid/graphics/Rect;

.field public Lqb:Landroid/graphics/Rect;

.field public MTb:I

.field public NVb:I

.field public Nqb:I

.field public OVb:Landroid/graphics/drawable/Drawable;

.field public PVb:Landroid/graphics/drawable/Drawable;

.field public QVb:I

.field public RVb:Landroid/graphics/Typeface;

.field public SVb:F

.field public TVb:F

.field public UVb:Landroid/graphics/Paint;

.field public VVb:Landroid/graphics/Paint$FontMetricsInt;

.field public WVb:I

.field public WW:Landroid/graphics/drawable/Drawable;

.field public XVb:I

.field public ZTb:Ldbc$h;

.field public mContext:Landroid/content/Context;

.field public mTextColor:I

.field public mTitleText:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->this$0:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0xd952

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->MTb:I

    const/16 v0, 0x30

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->NVb:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->Nqb:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->SVb:F

    .line 7
    iput v0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->TVb:F

    .line 8
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->mContext:Landroid/content/Context;

    .line 9
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result p2

    int-to-float p2, p2

    const v0, 0x3c99999a    # 0.01875f

    mul-float p2, p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->MTb:I

    .line 10
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->UVb:Landroid/graphics/Paint;

    .line 11
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->CUb:Landroid/graphics/Rect;

    .line 12
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->Lqb:Landroid/graphics/Rect;

    .line 13
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;)Landroid/graphics/Rect;
    .locals 1

    const v0, 0xd958

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->jga()Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final O(Landroid/graphics/Canvas;)V
    .locals 10

    const v0, 0xd955

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91c8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->MTb:I

    add-int/2addr v1, v2

    invoke-static {}, LSGb;->jn()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LLGb;->Fa()I

    move-result v9

    :goto_0
    add-int/2addr v1, v9

    int-to-float v6, v1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->VVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    neg-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v7, v1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->mTitleText:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v8, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->UVb:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lsac;Lpac;)V
    .locals 11

    const v0, 0xd957

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lsac;

    aput-object v3, v7, v9

    const-class v3, Lpac;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91ca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x13

    .line 2
    invoke-virtual {p2, v2}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v3, 0x14

    .line 3
    invoke-virtual {p2, v3}, Lpac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 4
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->OVb:Landroid/graphics/drawable/Drawable;

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->PVb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    .line 6
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v1, v9

    aput-object p2, v1, v10

    invoke-direct {p1, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->WW:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lsac;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-static {p1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->WW:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 9
    :cond_2
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, -0x1

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {p1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->WW:Landroid/graphics/drawable/Drawable;

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->WW:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getTitleText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->mTitleText:Ljava/lang/String;

    return-object v0
.end method

.method public iga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->WVb:I

    return v0
.end method

.method public final jga()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->CUb:Landroid/graphics/Rect;

    return-object v0
.end method

.method public kga()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->XVb:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const v0, 0xd954

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->O(Landroid/graphics/Canvas;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xd953

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->UVb:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->mTitleText:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p2, v2, p1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->SVb:F

    .line 2
    iget p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->SVb:F

    float-to-int p2, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr p2, v2

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->MTb:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr p2, v2

    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LLGb;->Fa()I

    move-result v1

    :goto_0
    add-int/2addr p2, v1

    iput p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->WVb:I

    .line 3
    iget p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->WVb:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->XVb:I

    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->PVb:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->WVb:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->XVb:I

    invoke-virtual {p2, p1, p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->OVb:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_3

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->WVb:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->XVb:I

    invoke-virtual {p2, p1, p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTheme(Lsac;Lpac;)V
    .locals 11

    const v0, 0xd956

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lsac;

    aput-object v3, v7, v9

    const-class v3, Lpac;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x91c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 1
    :cond_1
    invoke-virtual {p1}, Lsac;->getTextStyle()Ldbc$h;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->ZTb:Ldbc$h;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->ZTb:Ldbc$h;

    const/4 v3, 0x5

    if-eqz v2, :cond_2

    .line 3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v2

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->ZTb:Ldbc$h;

    iget v4, v4, Ldbc$h;->size:I

    invoke-virtual {v2, v4}, LiZb;->getCurrentThemeTextSize(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->QVb:I

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->ZTb:Ldbc$h;

    iget v4, v2, Ldbc$h;->color:I

    iput v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->mTextColor:I

    .line 5
    iget-object v4, v2, Ldbc$h;->typeface:Landroid/graphics/Typeface;

    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->RVb:Landroid/graphics/Typeface;

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->this$0:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    iget v2, v2, Ldbc$h;->size:I

    sub-int/2addr v2, v3

    invoke-static {v4, v2}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->a(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;I)I

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->this$0:Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;->b(Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView;)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->QVb:I

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->UVb:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->QVb:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->UVb:Landroid/graphics/Paint;

    iget v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->mTextColor:I

    invoke-static {v4}, Ltac;->ea(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->UVb:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->RVb:Landroid/graphics/Typeface;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->UVb:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lsac;->ahc()Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->Lqb:Landroid/graphics/Rect;

    .line 13
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lsac;->Gfa()Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->CUb:Landroid/graphics/Rect;

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->UVb:Landroid/graphics/Paint;

    const-string v4, "\u6765\u81ea\u526a\u8d34\u677f"

    invoke-virtual {v2, v4, v9, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->SVb:F

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->UVb:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->VVb:Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->VVb:Landroid/graphics/Paint$FontMetricsInt;

    iget v3, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->TVb:F

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->Lqb:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    iget v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->SVb:F

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->MTb:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-static {}, LSGb;->jn()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LLGb;->Fa()I

    move-result v9

    :goto_0
    add-int/2addr v2, v9

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->WVb:I

    .line 19
    iget v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->TVb:F

    float-to-int v1, v1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->Lqb:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->XVb:I

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->a(Lsac;Lpac;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ClipboardFirstCandidateView$FromClipboardSymbolView;->mTitleText:Ljava/lang/String;

    return-void
.end method
