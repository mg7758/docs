.class public Lcom/sogou/expressionplugin/doutu/SearchHistoryView;
.super Landroid/widget/ScrollView;
.source "SogouSource"

# interfaces
.implements LqQ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CHa:I

.field public DHa:LWQ;

.field public EHa:Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;

.field public FHa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public GHa:I

.field public HHa:Landroid/widget/FrameLayout;

.field public IHa:LSL;

.field public JHa:I

.field public KHa:I

.field public LHa:I

.field public MHa:I

.field public NHa:I

.field public Nwa:I

.field public OHa:F

.field public PHa:I

.field public QHa:I

.field public RHa:I

.field public SHa:I

.field public THa:I

.field public UHa:I

.field public VHa:I

.field public WHa:I

.field public XHa:I

.field public YHa:I

.field public ZHa:I

.field public mMaxWidth:I

.field public mTextColor:I

.field public sHa:I

.field public tHa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x5a12

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p3, 0x3

    .line 2
    iput p3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->CHa:I

    const/4 p3, 0x0

    .line 3
    iput-object p3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    .line 4
    iput p2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mTextColor:I

    .line 5
    new-instance p2, LWQ;

    invoke-direct {p2, p0}, LWQ;-><init>(LqQ;)V

    iput-object p2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->DHa:LWQ;

    .line 6
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->initData()V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->initViews()V

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;LSL;)LSL;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;)Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->EHa:Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x5a1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->Ma(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;)LWQ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->DHa:LWQ;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;)V
    .locals 1

    const/16 v0, 0x5a1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->LJ()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final HJ()V
    .locals 9

    const/16 v0, 0x5a15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->DHa:LWQ;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v2}, LWQ;->zSa()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    array-length v3, v2

    if-gtz v3, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    sget v4, LzP;->hot_search_tip:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 7
    iget v4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->WHa:I

    int-to-float v4, v4

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    iget v4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->Nwa:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->UHa:I

    iget v6, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->VHa:I

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    iget v5, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->GHa:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 11
    iget v5, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 12
    iget v5, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->XHa:I

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 13
    iget-object v5, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HHa:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    iget v4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->VHa:I

    iget v5, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->XHa:I

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    iput v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v1}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->a(Ljava/util/List;IZ)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final IJ()V
    .locals 9

    const/16 v0, 0x5a14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->FHa:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3
    sget v3, LzP;->search_history_tip:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->WHa:I

    int-to-float v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    iget v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->Nwa:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->UHa:I

    iget v4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->VHa:I

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->GHa:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 8
    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 9
    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->XHa:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 10
    iget-object v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HHa:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    iget v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->XHa:I

    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->VHa:I

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->FHa:Ljava/util/List;

    iget v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->CHa:I

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->a(Ljava/util/List;IZ)V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JJ()Landroid/graphics/drawable/Drawable;
    .locals 9

    const/16 v0, 0x5a19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    const/16 v6, 0x20b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2
    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->sHa:I

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 3
    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->PHa:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 4
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 5
    iget v4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->tHa:I

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 6
    iget v4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->PHa:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 7
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v5, 0x1

    .line 8
    new-array v5, v5, [I

    const v6, 0x10100a7

    aput v6, v5, v1

    invoke-virtual {v4, v5, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 9
    new-array v1, v1, [I

    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public KJ()V
    .locals 9

    const/16 v0, 0x5a1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20b7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->DHa:LWQ;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LWQ;->ySa()V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->EHa:Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v1}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;->Ba()V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final LJ()V
    .locals 9

    const/16 v0, 0x5a1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20b6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    invoke-virtual {v1}, Landroid/app/Dialog;->cancel()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final La(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x5a1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    if-nez v2, :cond_2

    .line 3
    new-instance v2, LSL;

    invoke-direct {v2, p1}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    new-instance v2, LuQ;

    invoke-direct {v2, p0}, LuQ;-><init>(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;)V

    invoke-virtual {p1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    new-instance v2, LvQ;

    invoke-direct {v2, p0}, LvQ;-><init>(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;)V

    invoke-virtual {p1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {}, LkZ;->getInstance()LkZ;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    invoke-virtual {p1, v2, v1}, LkZ;->configDialog(Landroid/app/Dialog;Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ma(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x5a1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->La(Landroid/content/Context;)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    sget v1, LzP;->clear_search_history_left_text:I

    invoke-virtual {p1, v1}, LSL;->bc(I)V

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    sget v1, LzP;->clear_search_history_right_text:I

    invoke-virtual {p1, v1}, LSL;->cc(I)V

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    sget v1, LzP;->clear_search_history_title_text:I

    invoke-virtual {p1, v1}, LSL;->setTitle(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    sget v1, LzP;->clear_search_history_content_text:I

    invoke-virtual {p1, v1}, LSL;->dc(I)V

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget-object p1, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    if-nez p1, :cond_2

    .line 9
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "mainime"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-eqz p1, :cond_2

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p1}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerCandidateView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IHa:LSL;

    invoke-virtual {p1}, LSL;->show()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(IILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 10

    const/16 v0, 0x5a17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    const/4 v5, 0x3

    aput-object p4, v2, v5

    const/4 v6, 0x4

    aput-object p5, v2, v6

    sget-object v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v9

    aput-object v8, v1, v4

    const-class v4, Landroid/widget/LinearLayout;

    aput-object v4, v1, v3

    const-class v3, Landroid/widget/TextView;

    aput-object v3, v1, v5

    const-class v3, Landroid/widget/FrameLayout$LayoutParams;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20b1

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 32
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    iget v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->MHa:I

    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->NHa:I

    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 34
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->JJ()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, LwP;->search_history_delete_item:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 36
    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mTextColor:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    new-instance v2, LtQ;

    invoke-direct {v2, p0}, LtQ;-><init>(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->THa:I

    iget v4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->PHa:I

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->CHa:I

    const/4 v4, -0x1

    if-ne p1, v3, :cond_2

    .line 41
    iget p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->THa:I

    add-int/2addr p2, p1

    iget p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mMaxWidth:I

    if-le p2, p1, :cond_1

    .line 42
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 43
    :cond_1
    invoke-virtual {p3, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    iget p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->RHa:I

    iput p1, p5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 45
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HHa:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ne p1, v4, :cond_4

    .line 46
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HHa:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p3, p5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    iget p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    iget p2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->RHa:I

    iget p3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->PHa:I

    add-int/2addr p2, p3

    add-int/2addr p1, p2

    iput p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    goto :goto_0

    .line 48
    :cond_2
    iget p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->RHa:I

    iput p1, p5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 49
    iget-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HHa:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p3, p5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    iget p4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->RHa:I

    iget p5, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->PHa:I

    add-int/2addr p4, p5

    add-int/2addr p1, p4

    iput p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    .line 51
    iget p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->THa:I

    add-int/2addr p2, p1

    iget p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mMaxWidth:I

    if-gt p2, p1, :cond_3

    .line 52
    invoke-virtual {p3, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->JHa:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 54
    iget p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    iget p3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->RHa:I

    sub-int/2addr p3, p2

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    .line 55
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 56
    iget p2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->GHa:I

    invoke-virtual {p1, p2, v9, p2, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 57
    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, -0x2

    invoke-direct {p2, v4, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 59
    iget p3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 60
    iget p3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->RHa:I

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 61
    invoke-virtual {p1, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    iget-object p3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HHa:Landroid/widget/FrameLayout;

    invoke-virtual {p3, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    iget p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    iget p2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->RHa:I

    iget p3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->PHa:I

    add-int/2addr p2, p3

    add-int/2addr p1, p2

    iput p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    .line 64
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/List;IZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    const/16 v11, 0x5a16

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v2, v1, v13

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v5, v12

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v13

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v3

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x20b0

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v8, :cond_9

    .line 4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x0

    move-object v3, v0

    move-object v5, v3

    move-object v6, v5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 5
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v14

    if-ge v0, v14, :cond_6

    const/4 v14, -0x2

    if-eqz v1, :cond_4

    if-lez v9, :cond_3

    if-lt v4, v9, :cond_2

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 6
    :cond_3
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    iget v1, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->GHa:I

    invoke-virtual {v3, v1, v12, v1, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 8
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v5, v1, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    iget v1, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 11
    iget v1, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->JHa:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v2, 0x0

    .line 12
    :cond_4
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v1, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 13
    iget v15, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->KHa:I

    iget v11, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->LHa:I

    invoke-virtual {v1, v15, v11, v15, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v11, 0x11

    .line 14
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->JJ()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget v11, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->OHa:F

    invoke-virtual {v1, v12, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    iget v11, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mTextColor:I

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    new-instance v11, LsQ;

    invoke-direct {v11, v7, v10}, LsQ;-><init>(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;Z)V

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    iget v15, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->PHa:I

    invoke-direct {v11, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    iget v14, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->QHa:I

    iput v14, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 23
    invoke-static {v1}, Lcom/sdk/doutu/util/ViewUtil;->getViewWidth(Landroid/view/View;)I

    move-result v15

    add-int/2addr v14, v15

    add-int/2addr v2, v14

    .line 24
    iget v14, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mMaxWidth:I

    if-le v2, v14, :cond_5

    .line 25
    iget-object v1, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HHa:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget v1, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    iget v11, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->JHa:I

    iget v14, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->PHa:I

    add-int/2addr v11, v14

    add-int/2addr v1, v11

    iput v1, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    goto :goto_1

    .line 27
    :cond_5
    invoke-virtual {v3, v1, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v6, v1

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v13

    const/16 v11, 0x5a16

    goto/16 :goto_0

    :cond_6
    :goto_2
    if-eqz v10, :cond_7

    move-object/from16 v0, p0

    move v1, v4

    move-object v4, v6

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->a(IILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout$LayoutParams;)V

    const/16 v0, 0x5a16

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    .line 29
    iget-object v0, v7, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HHa:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x5a16

    goto :goto_3

    :cond_8
    const/16 v0, 0x5a16

    .line 30
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_9
    :goto_4
    const/16 v0, 0x5a16

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initData()V
    .locals 9

    const/16 v0, 0x5a18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->DHa:LWQ;

    invoke-virtual {v2}, LWQ;->ASa()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->FHa:Ljava/util/List;

    .line 3
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 4
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "ime_position"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMEPositionService;

    if-eqz v2, :cond_3

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v4

    .line 6
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getIMEROOTContainerKeyboardView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMELeftResizeMove()I

    move-result v6

    sub-int/2addr v2, v6

    .line 7
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getIMERightResizeMove()I

    move-result v6

    sub-int/2addr v2, v6

    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result v6

    sub-int/2addr v2, v6

    .line 8
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialRightResizeMove()I

    move-result v6

    sub-int/2addr v2, v6

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    mul-double v6, v6, v4

    double-to-int v6, v6

    .line 9
    iput v6, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->GHa:I

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    mul-double v6, v6, v4

    double-to-int v6, v6

    .line 10
    iput v6, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->JHa:I

    const-wide v6, 0x402a99999999999aL    # 13.3

    mul-double v6, v6, v4

    double-to-int v6, v6

    .line 11
    iput v6, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->KHa:I

    const-wide v7, 0x400599999999999aL    # 2.7

    mul-double v7, v7, v4

    double-to-int v7, v7

    .line 12
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->LHa:I

    const-wide v7, 0x4026666666666666L    # 11.2

    mul-double v7, v7, v4

    double-to-int v7, v7

    .line 13
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->MHa:I

    const-wide v7, 0x4017333333333333L    # 5.8

    mul-double v7, v7, v4

    double-to-int v7, v7

    .line 14
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->NHa:I

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    mul-double v7, v7, v4

    double-to-float v7, v7

    .line 15
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->OHa:F

    const-wide/high16 v7, 0x403c000000000000L    # 28.0

    mul-double v7, v7, v4

    double-to-int v7, v7

    .line 16
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->PHa:I

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    mul-double v7, v7, v4

    double-to-int v7, v7

    .line 17
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->QHa:I

    const-wide v7, 0x402e99999999999aL    # 15.3

    mul-double v7, v7, v4

    double-to-int v7, v7

    .line 18
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->RHa:I

    const-wide v7, 0x404359999999999aL    # 38.7

    mul-double v7, v7, v4

    double-to-int v7, v7

    .line 19
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->THa:I

    const-wide/high16 v7, 0x4048000000000000L    # 48.0

    mul-double v7, v7, v4

    double-to-int v7, v7

    .line 20
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->UHa:I

    const-wide v7, 0x4030b33333333333L    # 16.7

    mul-double v7, v7, v4

    double-to-int v7, v7

    .line 21
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->VHa:I

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    mul-double v7, v7, v4

    double-to-int v7, v7

    .line 22
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->WHa:I

    const-wide v7, 0x402b666666666666L    # 13.7

    mul-double v7, v7, v4

    double-to-int v7, v7

    .line 23
    iput v7, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->XHa:I

    .line 24
    iput v6, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->SHa:I

    const-wide/high16 v6, 0x4046000000000000L    # 44.0

    mul-double v6, v6, v4

    double-to-int v6, v6

    .line 25
    iput v6, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->YHa:I

    .line 26
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMEPositionService;->getSpecialLeftResizeMove()I

    move-result v3

    sub-int v3, v2, v3

    const-wide v6, 0x404a400000000000L    # 52.5

    mul-double v4, v4, v6

    double-to-int v4, v4

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->ZHa:I

    .line 27
    iget v3, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->GHa:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mMaxWidth:I

    .line 28
    iget v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mTextColor:I

    invoke-static {v2}, Lmea;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mTextColor:I

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#14"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "%06X"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget v6, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mTextColor:I

    const v7, 0xffffff

    and-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->sHa:I

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#40"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "%06X"

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mTextColor:I

    and-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->tHa:I

    .line 31
    invoke-static {}, Lvea;->isSystemTheme()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x707071

    .line 32
    invoke-static {v1}, Lmea;->ea(I)I

    move-result v1

    iput v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->Nwa:I

    goto :goto_0

    .line 33
    :cond_2
    iget v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->mTextColor:I

    iput v1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->Nwa:I

    .line 34
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initViews()V
    .locals 9

    const/16 v0, 0x5a13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HHa:Landroid/widget/FrameLayout;

    .line 4
    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LwP;->expression_search_fold_btn_up:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 6
    iget v4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->Nwa:I

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 7
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->YHa:I

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    iget v4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->ZHa:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 10
    new-instance v4, LrQ;

    invoke-direct {v4, p0}, LrQ;-><init>(Lcom/sogou/expressionplugin/doutu/SearchHistoryView;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v4, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HHa:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->IJ()V

    .line 13
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HJ()V

    .line 14
    iget-object v2, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->HHa:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSearchItemClickListener(Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/SearchHistoryView;->EHa:Lcom/sogou/expressionplugin/doutu/SearchHistoryView$a;

    return-void
.end method
