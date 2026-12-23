.class public Lcom/sogou/androidtool/home/TopicListFragment$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$ErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/home/TopicListFragment;->request()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/home/TopicListFragment;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/TopicListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$3;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Ljava/lang/Exception;)V
    .locals 10

    const/16 v0, 0x3d57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/TopicListFragment$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x600

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$3;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$400(Lcom/sogou/androidtool/home/TopicListFragment;)Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/home/TopicListFragment$TopicListAdapter;->getCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$3;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$200(Lcom/sogou/androidtool/home/TopicListFragment;)Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$string;->main_loading_data_error:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$3;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$700(Lcom/sogou/androidtool/home/TopicListFragment;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$3;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/home/TopicListFragment;->access$002(Lcom/sogou/androidtool/home/TopicListFragment;Z)Z

    goto :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$3;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/androidtool/util/NetworkUtil;->isOnline(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    sget p1, Lcom/sogou/androidtool/lib/R$string;->m_main_error:I

    goto :goto_0

    .line 7
    :cond_2
    sget p1, Lcom/sogou/androidtool/lib/R$string;->server_error:I

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/home/TopicListFragment$3;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$600(Lcom/sogou/androidtool/home/TopicListFragment;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/home/TopicListFragment$3;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {v1}, Lcom/sogou/androidtool/home/TopicListFragment;->access$600(Lcom/sogou/androidtool/home/TopicListFragment;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/LoadingView;->setError(I)V

    .line 10
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/sogou/androidtool/home/TopicListFragment$3;->this$0:Lcom/sogou/androidtool/home/TopicListFragment;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/home/TopicListFragment;->access$102(Lcom/sogou/androidtool/home/TopicListFragment;Z)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
