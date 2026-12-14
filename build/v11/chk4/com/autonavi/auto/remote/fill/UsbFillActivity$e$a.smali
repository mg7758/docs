.class public Lcom/autonavi/auto/remote/fill/UsbFillActivity$e$a;
.super Ljava/lang/Object;
.source "UsbFillActivity.java"

# interfaces
.implements Lsi0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/auto/remote/fill/UsbFillActivity$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/auto/remote/fill/UsbFillActivity$e;


# direct methods
.method public constructor <init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$e$a;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$e$a;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity$e;

    iget-object v0, v0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$e;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
