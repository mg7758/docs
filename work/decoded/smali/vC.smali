.class public LvC;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const/16 p0, 0x1bfa

    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LbE;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LfD;->Pc(Landroid/content/Context;)Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_0

    .line 2
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p2}, LAC$a;->asInterface(Landroid/os/IBinder;)LAC;

    move-result-object p2

    .line 4
    :try_start_0
    invoke-interface {p2}, LAC;->dump()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
