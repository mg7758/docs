.class public Lpq;
.super Ljava/lang/Object;
.source "AutoNativeSocketService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpq$b;,
        Lpq$c;,
        Lpq$d;
    }
.end annotation


# instance fields
.field public a:Landroid/net/LocalServerSocket;

.field public b:Ljava/lang/Thread;

.field public c:Lpq$c;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lpq;->a:Landroid/net/LocalServerSocket;

    .line 4
    new-instance v0, Lpq$a;

    invoke-direct {v0, p0}, Lpq$a;-><init>(Lpq;)V

    iput-object v0, p0, Lpq;->b:Ljava/lang/Thread;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public synthetic constructor <init>(Lpq$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lpq;-><init>()V

    return-void
.end method

.method public static a()Lpq;
    .registers 1

    .line 2
    invoke-static {}, Lpq$d;->a()Lpq;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lpq;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lpq;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 3

    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_37

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2f

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3e

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x7d0

    if-eq p1, v0, :cond_22

    .line 5
    iget-object v0, p0, Lpq;->c:Lpq$c;

    if-eqz v0, :cond_3e

    .line 6
    iget-object v0, p0, Lpq;->c:Lpq$c;

    invoke-interface {v0, p1}, Lpq$c;->a(I)V

    goto :goto_3e

    .line 7
    :cond_22
    invoke-static {}, Lar0;->b()Lar0;

    move-result-object p1

    new-instance v0, Lpq$b;

    invoke-direct {v0}, Lpq$b;-><init>()V

    invoke-virtual {p1, v0}, Lar0;->a(Ljava/lang/Runnable;)V

    goto :goto_3e

    .line 8
    :cond_2f
    invoke-static {}, Lce;->b()Lce;

    move-result-object p1

    invoke-virtual {p1}, Lce;->a()V

    goto :goto_3e

    .line 9
    :cond_37
    invoke-static {}, Lyd;->d()Lyd;

    move-result-object p1

    invoke-virtual {p1}, Lyd;->c()V
    :try_end_3e
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_3e} :catch_3e

    :catch_3e
    :cond_3e
    :goto_3e
    return-void
.end method

.method public a(Lpq$c;)V
    .registers 2

    .line 3
    iput-object p1, p0, Lpq;->c:Lpq$c;

    return-void
.end method
