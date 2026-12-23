.class public Lcom/sogou/androidtool/util/SetupHelper$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/util/SetupHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/util/SetupHelper;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/util/SetupHelper;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/util/SetupHelper$1;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x45e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/util/SetupHelper$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xd55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/util/SetupHelper$1;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    invoke-static {v1, v9}, Lcom/sogou/androidtool/util/SetupHelper;->access$002(Lcom/sogou/androidtool/util/SetupHelper;Z)Z

    .line 3
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/util/SetupHelper$1;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, p1, v1, v3}, Lcom/sogou/androidtool/util/SetupHelper;->access$100(Lcom/sogou/androidtool/util/SetupHelper;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/util/SetupHelper$1;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    invoke-static {v1}, Lcom/sogou/androidtool/util/SetupHelper;->access$200(Lcom/sogou/androidtool/util/SetupHelper;)Lcom/sogou/androidtool/util/SetupNotifHelper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/util/SetupNotifHelper;->cancelSetupingNotify(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v2, 0x65

    if-ne v1, v2, :cond_2

    .line 7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/util/SetupHelper$1;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/util/SetupHelper;->access$300(Lcom/sogou/androidtool/util/SetupHelper;Ljava/lang/String;)V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
