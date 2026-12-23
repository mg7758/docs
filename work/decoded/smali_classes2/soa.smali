.class public Lsoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvoa;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lvoa;

.field public final synthetic val$data:Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel$ListBean;


# direct methods
.method public constructor <init>(Lvoa;Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel$ListBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsoa;->this$0:Lvoa;

    iput-object p2, p0, Lsoa;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel$ListBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7436

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3739

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "explorer"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, Lsoa;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel$ListBean;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel$ListBean;->getJump_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x3

    .line 3
    invoke-static {p1}, LAna;->ro(I)V

    .line 4
    iget-object p1, p0, Lsoa;->this$0:Lvoa;

    iget-object v2, p1, Lwoa;->mContext:Landroid/content/Context;

    iget-object p1, p0, Lsoa;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel$ListBean;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel$ListBean;->getJump_url()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    iget-object p1, p0, Lsoa;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel$ListBean;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel$ListBean;->getItem_name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "1,2"

    invoke-interface/range {v1 .. v6}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
