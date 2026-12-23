.class public LPYb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mCallback:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LPYb;->mCallback:Landroid/os/Handler$Callback;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    const v0, 0xf45d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPYb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xaac2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "SLEEPING"

    .line 2
    invoke-static {v1}, LRYb;->vB(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v1, "STOP_SERVICE"

    .line 3
    invoke-static {v1}, LRYb;->vB(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v1, "SERVICE_ARGS"

    .line 4
    invoke-static {v1}, LRYb;->vB(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v1, "STOP_ACTIVITY"

    .line 5
    invoke-static {v1}, LRYb;->vB(Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object v1, p0, LPYb;->mCallback:Landroid/os/Handler$Callback;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v1, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :sswitch_data_0
    .sparse-switch
        0x67 -> :sswitch_3
        0x68 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x89 -> :sswitch_0
    .end sparse-switch
.end method
