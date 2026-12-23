.class public Lcom/sogou/expressionplugin/expression/HotSingleListActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final gr:I

.field public static final hr:I

.field public static final ir:I

.field public static final jr:I

.field public static final kr:I


# instance fields
.field public lr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView;

.field public mData:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

.field public mPopupWindow:LML;

.field public mr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, LNR;->FRACTION_BASE_DENSITY:F

    const/high16 v1, 0x43020000    # 130.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    sput v1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->gr:I

    const/high16 v1, 0x430c0000    # 140.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 2
    sput v1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->hr:I

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 3
    sput v1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->ir:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float v1, v1, v0

    float-to-int v1, v1

    .line 4
    sput v1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->jr:I

    const/high16 v1, 0x41000000    # 8.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 5
    sput v0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->kr:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/16 v0, 0x5f64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LjV;

    invoke-direct {v1, p0}, LjV;-><init>(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->mr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;)Landroid/content/Intent;
    .locals 9

    const/16 v0, 0x5f66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, [Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aput-object v1, v7, v4

    const-class v8, Landroid/content/Intent;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x2523

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-static {p1}, LKga;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "data"

    .line 6
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;I)V
    .locals 1

    const/16 v0, 0x5f6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->Bc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;Landroid/view/View;)[I
    .locals 1

    const/16 v0, 0x5f6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->q(Landroid/view/View;)[I

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->mData:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    return-object p0
.end method

.method public static synthetic access$000()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->kr:I

    return v0
.end method

.method public static synthetic access$700()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->hr:I

    return v0
.end method

.method public static synthetic access$800()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->jr:I

    return v0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)LML;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->mPopupWindow:LML;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)V
    .locals 1

    const/16 v0, 0x5f6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->pt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic ot()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->gr:I

    return v0
.end method


# virtual methods
.method public final Bc(I)V
    .locals 9

    const/16 v0, 0x5f6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2527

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->mPopupWindow:LML;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    sget v2, LxP;->pop_up_window_image_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->mData:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    aget-object p1, v2, p1

    .line 5
    iget-object v2, p1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->gif_download_url:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->gif_download_url:Ljava/lang/String;

    const-string v2, "http://app.android.emoji.sogou.com"

    invoke-static {p1, v2}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object p1

    invoke-static {p1, v1}, Llga;->a(Lkv;Landroid/widget/ImageView;)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v2, p1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->download_url:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    iget-object p1, p1, Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;->download_url:Ljava/lang/String;

    const-string v2, "http://app.android.emoji.sogou.com"

    invoke-static {p1, v2}, Lrea;->vb(Ljava/lang/String;Ljava/lang/String;)Lkv;

    move-result-object p1

    invoke-static {p1, v1}, Llga;->b(Lkv;Landroid/widget/ImageView;)V

    .line 9
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "HotSingleListActivity"

    return-object v0
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x5f68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2525

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LxP;->rec_view:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->lr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView;

    .line 2
    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->lr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->lr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->mr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView$a;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView;->setTouchListener(Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView$a;)V

    .line 5
    new-instance v1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;

    invoke-direct {v1, p0}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;-><init>(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->mData:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity$a;->b([Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->lr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->lr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    sget v2, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->jr:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 10
    sget v3, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->kr:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 11
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->lr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->lr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView;

    new-instance v2, LiV;

    invoke-direct {v2, p0}, LiV;-><init>(Lcom/sogou/expressionplugin/expression/HotSingleListActivity;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x5f65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2522

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LyP;->activity_hot_single_list:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    sget v1, LzP;->hot_single_product:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(I)V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->qt()V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->initView()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final pt()V
    .locals 9

    const/16 v0, 0x5f69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2526

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget v3, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->ir:I

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    sget v2, LxP;->pop_up_window_image_view:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setId(I)V

    .line 4
    sget v2, LwP;->expression_preview_bg:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 5
    new-instance v2, LML;

    sget v3, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->gr:I

    sget v4, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->hr:I

    invoke-direct {v2, v1, v3, v4}, LML;-><init>(Landroid/view/View;II)V

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->mPopupWindow:LML;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final q(Landroid/view/View;)[I
    .locals 10
    .annotation build Landroid/support/annotation/Size;
        value = 0x2L
    .end annotation

    const/16 v0, 0x5f6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    const-class v8, [I

    const/4 v5, 0x0

    const/16 v6, 0x2528

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x2

    .line 1
    new-array v3, v2, [I

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v4

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v5

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr v5, p1

    .line 5
    div-int/2addr v5, v2

    sget p1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->gr:I

    div-int/2addr p1, v2

    sub-int/2addr v5, p1

    sget p1, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->jr:I

    add-int/2addr v5, p1

    aput v5, v3, v9

    .line 6
    new-array p1, v2, [I

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->lr:Lcom/sogou/expressionplugin/ui/LongTouchableRecyclerView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 8
    sget v2, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->hr:I

    sub-int/2addr v4, v2

    aget p1, p1, v1

    add-int/2addr v4, p1

    aput v4, v3, v1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final qt()V
    .locals 9

    const/16 v0, 0x5f67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2524

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    const-class v2, [Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    invoke-static {v1, v2}, LKga;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/HotSingleListActivity;->mData:[Lcom/sogou/expressionplugin/bean/HotSingleBean$HotSingleItem;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
