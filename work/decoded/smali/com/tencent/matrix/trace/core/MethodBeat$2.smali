.class public final Lcom/tencent/matrix/trace/core/MethodBeat$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/matrix/trace/core/MethodBeat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/16 v1, 0x200

    if-ne p1, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/matrix/trace/core/MethodBeat;->access$300()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "MethodBeat"

    const-string v1, "Plugin is never init, release buffer!"

    const/4 v2, 0x0

    .line 3
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->access$402([J)[J

    .line 5
    invoke-static {}, Lcom/tencent/matrix/trace/core/MethodBeat;->access$200()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->access$102(Z)Z

    :cond_0
    return v0
.end method
