.class public Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CRa:I

.field public DRa:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup$a;

.field public mContainer:Landroid/widget/LinearLayout;

.field public mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mOnClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, 0xbeef

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->CRa:I

    .line 3
    new-instance v0, LWlb;

    invoke-direct {v0, p0}, LWlb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0xbef0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->CRa:I

    .line 7
    new-instance p2, LWlb;

    invoke-direct {p2, p0}, LWlb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0xbef1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->CRa:I

    .line 11
    new-instance p2, LWlb;

    invoke-direct {p2, p0}, LWlb;-><init>(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->CRa:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->CRa:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->DRa:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup$a;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mData:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public f(Ljava/util/List;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    const v0, 0xbef3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x796d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mData:Ljava/util/List;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mData:Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 5
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    const v3, 0x7f0b016d

    goto :goto_1

    :cond_2
    const v3, 0x7f0b016e

    .line 6
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    .line 7
    invoke-virtual {v5, v3, p0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingItemView;

    .line 8
    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_3

    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mData:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v10, :cond_3

    .line 9
    invoke-virtual {v3, v9}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 10
    :cond_3
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingItemView;->setToLanguage(ILjava/lang/String;)V

    .line 13
    iget-object v4, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne p2, v2, :cond_5

    .line 15
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {v3, v10}, Landroid/widget/FrameLayout;->setSelected(Z)V

    .line 17
    :cond_4
    iput v1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->CRa:I

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_6
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_7
    :goto_2
    const/16 p1, 0x8

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jg(I)V
    .locals 9

    const v0, 0xbef5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x796f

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
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->kg(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mOnClickListener:Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kg(I)Landroid/view/View;
    .locals 10

    const v0, 0xbef4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x796e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mData:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mData:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onFinishInflate()V
    .locals 9

    const v0, 0xbef2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x796c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v1, 0x7f0805bf

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->mContainer:Landroid/widget/LinearLayout;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnQuickChangedListener(Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup;->DRa:Lcom/sohu/inputmethod/foreigninput/views/QuickSwitchSettingViewGroup$a;

    return-void
.end method
