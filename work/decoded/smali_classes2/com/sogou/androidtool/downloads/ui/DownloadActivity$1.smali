.class public Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x3b80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x471

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 4
    iget v1, p1, Landroid/os/Message;->what:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->access$200(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;)V

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    instance-of v1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    if-eqz v1, :cond_2

    .line 8
    check-cast p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    if-eqz p1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->access$300(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    goto :goto_0

    .line 10
    :pswitch_3
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->access$100(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->access$100(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->refreshAfterUnInstalled(Ljava/lang/String;)Z

    goto :goto_0

    .line 13
    :pswitch_4
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->access$200(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;)V

    .line 14
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->access$100(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 15
    :pswitch_5
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->access$100(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->access$100(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->refreshAfterInstalled(Ljava/lang/String;)Z

    goto :goto_0

    .line 18
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    .line 19
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->access$100(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->removeDownload(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    .line 20
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadActivity$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadActivity;->access$200(Lcom/sogou/androidtool/downloads/ui/DownloadActivity;)V

    .line 21
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
