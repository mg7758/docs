.class public Lcom/autonavi/auto/remote/fill/UsbFillActivity$h;
.super Ljava/lang/Object;
.source "UsbFillActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/auto/remote/fill/UsbFillActivity;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;


# direct methods
.method public constructor <init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$h;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "android.intent.action.VIEW"

    .line 2
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "http://www.amapauto.com"

    .line 3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 5
    iget-object p2, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$h;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2e

    .line 6
    iget-object p2, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$h;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    const-string v1, "\u8bf7\u9009\u62e9\u6d4f\u89c8\u5668"

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/16 p1, 0x1f4

    goto :goto_45

    :cond_2e
    const/16 p1, 0xbb8

    .line 7
    invoke-static {}, Lee;->B()Lee;

    move-result-object p2

    invoke-virtual {p2}, Lee;->e()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "\u8bf7\u4f7f\u7528\u6d4f\u89c8\u5668\u8bbf\u95eeamapauto.com\u5b98\u7f51"

    invoke-static {p2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 8
    :goto_45
    new-instance p2, Lcom/autonavi/auto/remote/fill/UsbFillActivity$h$a;

    iget-object v1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$h;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, p0, v1}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$h$a;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity$h;Landroid/os/Looper;)V

    int-to-long v1, p1

    .line 9
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
