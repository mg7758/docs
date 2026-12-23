.class public Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

.field public final synthetic val$tagEntity:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    iput-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$1;->val$tagEntity:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3b9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x489

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$1;->val$tagEntity:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;

    iget p1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$ItemEntity;->type:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;->more()V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;->oneKeyInstall()V

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$TagButtonCallback;->startAll()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
