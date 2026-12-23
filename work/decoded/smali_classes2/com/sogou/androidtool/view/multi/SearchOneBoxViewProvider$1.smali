.class public Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/MultiStateButton$OnMessageHandleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider;->getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider;

.field public final synthetic val$appid:Ljava/lang/String;

.field public final synthetic val$handler:Landroid/os/Handler;

.field public final synthetic val$pos:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider;Landroid/os/Handler;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;->this$0:Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider;

    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;->val$handler:Landroid/os/Handler;

    iput p3, p0, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;->val$pos:I

    iput-object p4, p0, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;->val$appid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage()V
    .locals 9

    const/16 v0, 0x4868

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;->val$handler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iput v1, v2, Landroid/os/Message;->what:I

    .line 4
    iget v1, p0, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;->val$pos:I

    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;->val$appid:Ljava/lang/String;

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/SearchOneBoxViewProvider$1;->val$handler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
