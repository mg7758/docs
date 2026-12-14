.class public Lpq$a;
.super Ljava/lang/Thread;
.source "AutoNativeSocketService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpq;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpq;


# direct methods
.method public constructor <init>(Lpq;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpq$a;->a:Lpq;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lpq$a;->a:Lpq;

    iget-object v1, v0, Lpq;->a:Landroid/net/LocalServerSocket;

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/16 v1, 0x20

    new-array v2, v1, [B

    .line 2
    :try_start_b
    new-instance v3, Landroid/net/LocalServerSocket;

    const-string v4, "com/autonavi/amapauto/localserver"

    invoke-direct {v3, v4}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lpq;->a:Landroid/net/LocalServerSocket;

    .line 3
    iget-object v0, p0, Lpq$a;->a:Lpq;

    iget-object v0, v0, Lpq;->a:Landroid/net/LocalServerSocket;

    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    :goto_20
    if-eqz v0, :cond_36

    .line 5
    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_33

    .line 6
    iget-object v5, p0, Lpq$a;->a:Lpq;

    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7, v4}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v5, v6}, Lpq;->a(Lpq;Ljava/lang/String;)V

    :cond_33
    new-array v2, v1, [B
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_35} :catch_36

    goto :goto_20

    :catch_36
    :cond_36
    return-void
.end method
