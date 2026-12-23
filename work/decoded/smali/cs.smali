.class public Lcs;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcs$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:LVr;

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xeb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcs;->c:Landroid/os/Handler;

    .line 3
    iput-object p1, p0, Lcs;->a:Landroid/content/Context;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcs;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcs;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcs;)LVr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcs;->b:LVr;

    return-object p0
.end method

.method public static synthetic c(Lcs;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcs;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcs;->b:LVr;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;LVr;)V
    .locals 2

    const/16 v0, 0xeb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput-object p3, p0, Lcs;->b:LVr;

    .line 4
    new-instance p3, Ljava/lang/Thread;

    new-instance v1, LZr;

    invoke-direct {v1, p0, p2, p1}, LZr;-><init>(Lcs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p3, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
