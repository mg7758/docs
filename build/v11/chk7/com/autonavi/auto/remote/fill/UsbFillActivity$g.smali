.class public Lcom/autonavi/auto/remote/fill/UsbFillActivity$g;
.super Ljava/lang/Thread;
.source "UsbFillActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/auto/remote/fill/UsbFillActivity;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;Landroid/os/Handler;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$g;->a:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmi0;->e(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$g$a;

    invoke-direct {v0, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$g$a;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity$g;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2, v2, v0}, Lmi0;->a(Landroid/content/Context;ZZ[Ljava/io/File;)Z

    move-result v0

    .line 6
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    .line 7
    iput v0, v1, Landroid/os/Message;->what:I

    .line 8
    iget-object v0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$g;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
