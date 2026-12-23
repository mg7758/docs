.class public Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyHomeBroadcastReceiver"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ad:Ljava/lang/String;

.field public Bd:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

.field public zd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string p1, "reason"

    .line 2
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->zd:Ljava/lang/String;

    const-string p1, "homekey"

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->Ad:Ljava/lang/String;

    const-string p1, "dream"

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->Bd:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;LvXa;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, 0xab3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6809

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->zd:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->Ad:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->Bd:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->GR()Ljava/util/Stack;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p2

    if-lez p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-static {p2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmXa;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->a(LmXa;)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;->this$0:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->dismiss()V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
