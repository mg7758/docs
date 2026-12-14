.class public Lcom/autonavi/auto/remote/fill/UsbFillActivity$d;
.super Landroid/os/Handler;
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
.field public final synthetic a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;


# direct methods
.method public constructor <init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$d;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p1, :cond_16

    if-ne p1, v2, :cond_a

    goto :goto_b

    :cond_a
    const/4 v1, 0x2

    .line 2
    :goto_b
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$d;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-static {p1, v2, v0, v1}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a(Lcom/autonavi/auto/remote/fill/UsbFillActivity;III)V

    .line 3
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$d;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-static {p1}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->b(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V

    goto :goto_25

    .line 4
    :cond_16
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$d;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-static {p1, v2, v1, v0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a(Lcom/autonavi/auto/remote/fill/UsbFillActivity;III)V

    .line 5
    sget-object p1, Lcom/autonavi/amapauto/MapApplication;->n:Lcom/autonavi/amapauto/MapApplication;

    invoke-virtual {p1}, Lcom/autonavi/amapauto/MapApplication;->initAfterSoCorrupt()V

    .line 6
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$d;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-static {p1}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->a(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V

    :goto_25
    return-void
.end method
