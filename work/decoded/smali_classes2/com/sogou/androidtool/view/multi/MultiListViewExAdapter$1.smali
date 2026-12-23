.class public Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/LoadingView$ReloadDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;

.field public final synthetic val$groupPosition:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$1;->this$0:Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;

    iput p2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$1;->val$groupPosition:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReloadData()V
    .locals 9

    const/16 v0, 0x482f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$1;->this$0:Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;

    invoke-static {v2}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->access$000(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;)Landroid/os/Handler;

    move-result-object v2

    const/16 v3, 0x1f4

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iput v3, v1, Landroid/os/Message;->what:I

    .line 4
    iget v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$1;->val$groupPosition:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$1;->this$0:Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;

    invoke-virtual {v3, v2}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->getChildErrorId(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter$1;->this$0:Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;

    invoke-static {v2}, Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;->access$000(Lcom/sogou/androidtool/view/multi/MultiListViewExAdapter;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
