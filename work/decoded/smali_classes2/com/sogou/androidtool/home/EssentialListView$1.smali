.class public Lcom/sogou/androidtool/home/EssentialListView$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/home/EssentialListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/home/EssentialListView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/home/EssentialListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$1;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x3cc3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/home/EssentialListView$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x58a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$1;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {p1}, Lcom/sogou/androidtool/home/EssentialListView;->access$000(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$1;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {p1}, Lcom/sogou/androidtool/home/EssentialListView;->access$000(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$1;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {p1}, Lcom/sogou/androidtool/home/EssentialListView;->access$000(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$1;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {p1}, Lcom/sogou/androidtool/home/EssentialListView;->access$000(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/home/branch/EssentialListAdapterNew;->getCount()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$1;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {p1}, Lcom/sogou/androidtool/home/EssentialListView;->access$300(Lcom/sogou/androidtool/home/EssentialListView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->main_loading_data_error:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$1;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {p1}, Lcom/sogou/androidtool/home/EssentialListView;->access$200(Lcom/sogou/androidtool/home/EssentialListView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$1;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {p1}, Lcom/sogou/androidtool/home/EssentialListView;->access$200(Lcom/sogou/androidtool/home/EssentialListView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$1;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {p1}, Lcom/sogou/androidtool/home/EssentialListView;->access$100(Lcom/sogou/androidtool/home/EssentialListView;)Lcom/sogou/androidtool/view/LoadingView;

    move-result-object p1

    sget v1, Lcom/sogou/androidtool/lib/R$string;->server_error:I

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/view/LoadingView;->setError(I)V

    .line 9
    iget-object p1, p0, Lcom/sogou/androidtool/home/EssentialListView$1;->this$0:Lcom/sogou/androidtool/home/EssentialListView;

    invoke-static {p1}, Lcom/sogou/androidtool/home/EssentialListView;->access$200(Lcom/sogou/androidtool/home/EssentialListView;)Landroid/view/View;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
