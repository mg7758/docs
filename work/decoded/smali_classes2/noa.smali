.class public Lnoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lwoa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ff()V
    .locals 9

    const/16 v0, 0x7411

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x371a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lnoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->e(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ki()V
    .locals 0

    return-void
.end method

.method public qc()V
    .locals 9

    const/16 v0, 0x7412

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lnoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x371b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lnoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 2
    iget-object v2, p0, Lnoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->f(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/inputmethod/score/homepage/view/MoreWelfareRecycleView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    iget-object v3, p0, Lnoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Ltna;->score_titlebar_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    sub-float/2addr v1, v3

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    .line 3
    iget-object v1, p0, Lnoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->i(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lvoa;

    move-result-object v1

    invoke-virtual {v1}, Lvoa;->JG()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xd()V
    .locals 0

    return-void
.end method
