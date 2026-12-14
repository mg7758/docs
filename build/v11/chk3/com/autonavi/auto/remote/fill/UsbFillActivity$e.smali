.class public Lcom/autonavi/auto/remote/fill/UsbFillActivity$e;
.super Ljava/lang/Thread;
.source "UsbFillActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/auto/remote/fill/UsbFillActivity;->d()V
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
    iput-object p2, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$e;->a:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    new-instance v0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$e$a;

    invoke-direct {v0, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$e$a;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity$e;)V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const-wide/32 v2, 0x1e000

    .line 3
    invoke-static {v0, v1, v2, v3}, Lmi0;->a(Lsi0$c;Landroid/content/Context;J)V

    .line 4
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmi0;->f(Landroid/content/Context;)V

    return-void
.end method
