.class public Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyServiceConnection"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;LANa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;-><init>(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 10

    const v0, 0xa158

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/ComponentName;

    aput-object v3, v7, v9

    const-class v3, Landroid/os/IBinder;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    check-cast p2, Lcom/sohu/inputmethod/crossplatform/internet/MessageService$a;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService$a;->getService()Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Lcom/sohu/inputmethod/crossplatform/internet/MessageService;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->m(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    invoke-virtual {p1, p2, v9}, Lcom/sohu/inputmethod/crossplatform/internet/MessageService;->a(LVNa;I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 9

    const v0, 0xa159

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/ComponentName;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5e3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity$d;->this$0:Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;->a(Lcom/sohu/inputmethod/crossplatform/ConnectPCAvtivity;Lcom/sohu/inputmethod/crossplatform/internet/MessageService;)Lcom/sohu/inputmethod/crossplatform/internet/MessageService;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
