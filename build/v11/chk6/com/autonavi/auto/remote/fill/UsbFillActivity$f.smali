.class public Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;
.super Landroid/os/Handler;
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
.field public final synthetic a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;


# direct methods
.method public constructor <init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    if-eqz p1, :cond_30

    const/4 v1, 0x1

    if-eq p1, v1, :cond_9

    goto :goto_56

    .line 2
    :cond_9
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u4fee\u590d\u6210\u529f"

    .line 3
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 4
    new-instance v1, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f$c;

    invoke-direct {v1, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f$c;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;)V

    const-string v2, "\u7acb\u5373\u91cd\u542f"

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 5
    new-instance v1, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f$d;

    invoke-direct {v1, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f$d;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;)V

    const-string v2, "\u9000\u51fa"

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 6
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_56

    .line 8
    :cond_30
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u4fee\u590d\u5931\u8d25"

    .line 9
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 10
    new-instance v1, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f$a;

    invoke-direct {v1, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f$a;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;)V

    const-string v2, "\u91cd\u65b0\u4fee\u590d"

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 11
    new-instance v1, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f$b;

    invoke-direct {v1, p0}, Lcom/autonavi/auto/remote/fill/UsbFillActivity$f$b;-><init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity$f;)V

    const-string v2, "\u4e0b\u6b21\u518d\u8bf4"

    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 12
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 13
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_56
    return-void
.end method
