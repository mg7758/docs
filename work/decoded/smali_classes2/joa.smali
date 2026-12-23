.class public Ljoa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->Tu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x740c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Ljoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3716

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->m(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LnQb;->create(Landroid/content/Context;)LnQb;

    move-result-object p1

    iget-object p2, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->l(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Landroid/content/Context;

    move-result-object p2

    sget v1, Lxna;->network_error_retry:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 2
    iget-object p1, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->k(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;)V
    .locals 9

    const/16 v0, 0x740b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Ljoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3715

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->a(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)I

    .line 3
    iget-object p1, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->h(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->a(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;)Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->h(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object p1, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->h(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;->getHas_more()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;->setHas_more(I)V

    .line 7
    :goto_0
    iget-object p1, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->k(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)V

    .line 8
    iget-object p1, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->i(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lvoa;

    move-result-object p1

    iget-object p2, p0, Ljoa;->this$0:Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;->h(Lcom/sogou/inputmethod/score/homepage/MoreWelfareActivity;)Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lvoa;->a(Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x740d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;

    invoke-virtual {p0, p1, p2}, Ljoa;->a(Ljava/lang/String;Lcom/sogou/inputmethod/score/homepage/net/model/MoreWelfareModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
