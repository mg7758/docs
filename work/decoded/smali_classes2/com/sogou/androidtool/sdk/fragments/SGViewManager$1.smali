.class public Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->initRootView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;->this$0:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x3f26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/os/Message;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x77c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;->this$0:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->access$000(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;)Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;->this$0:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    invoke-static {v3}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->access$100(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;->this$0:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->access$200(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;->this$0:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->access$200(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;)Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;->this$0:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->access$300(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v9}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->switchToView(Ljava/lang/Class;Landroid/os/Bundle;Z)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;->this$0:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->access$202(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;Ljava/lang/Class;)Ljava/lang/Class;

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/fragments/SGViewManager$1;->this$0:Lcom/sogou/androidtool/sdk/fragments/SGViewManager;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/sdk/fragments/SGViewManager;->access$302(Lcom/sogou/androidtool/sdk/fragments/SGViewManager;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
