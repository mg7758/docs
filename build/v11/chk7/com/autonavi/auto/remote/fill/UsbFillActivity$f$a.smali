.class public Lcom/autonavi/auto/remote/fill/UsbFillActivity$f$a;
.super Ljava/lang/Object;
.source "UsbFillActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;


# direct methods
.method public constructor <init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f$a;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    const-string p1, "UsbFillActivity"

    const-string p2, "System.exit, doCrashModeFix fix failed setPositiveButton"

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f$a;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;

    iget-object p1, p1, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-static {p1}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->c(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V

    return-void
.end method
