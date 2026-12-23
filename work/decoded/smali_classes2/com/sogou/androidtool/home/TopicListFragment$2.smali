.class public Lcom/sogou/androidtool/home/TopicListFragment$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/home/TopicListFragment;->request()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/TopicData;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/home/TopicListFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/TopicListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/TopicData;)V
    .locals 10

    const/16 v0, 0x3d55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/TopicListFragment$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/model/TopicData;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p1, Lcom/sogou/androidtool/model/TopicData;->data:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$400(Lcom/sogou/androidtool/home/TopicListFragment;)Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;->addData(Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$500(Lcom/sogou/androidtool/home/TopicListFragment;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$400(Lcom/sogou/androidtool/home/TopicListFragment;)Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;->getCount()I

    move-result p1

    if-lez p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$200(Lcom/sogou/androidtool/home/TopicListFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_loading_data_end:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$002(Lcom/sogou/androidtool/home/TopicListFragment;Z)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$400(Lcom/sogou/androidtool/home/TopicListFragment;)Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;->getCount()I

    move-result p1

    if-lez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$200(Lcom/sogou/androidtool/home/TopicListFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget v2, Lcom/sogou/androidtool/lib/R$string;->m_loading_data_end:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$002(Lcom/sogou/androidtool/home/TopicListFragment;Z)Z

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$600(Lcom/sogou/androidtool/home/TopicListFragment;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$600(Lcom/sogou/androidtool/home/TopicListFragment;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$string;->server_error:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/LoadingView;->setError(I)V

    .line 14
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$2;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/home/TopicListFragment;->access$102(Lcom/sogou/androidtool/home/TopicListFragment;Z)Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3d56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/TopicData;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/home/TopicListFragment$2;->onResponse(Lcom/sogou/androidtool/model/TopicData;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
