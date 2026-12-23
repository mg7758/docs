.class public Lcom/lib/ac/ACReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const/16 p2, 0x18bc

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, LsB;

    invoke-direct {v0}, LsB;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LsB;->m(Landroid/content/Context;Z)V

    .line 2
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
