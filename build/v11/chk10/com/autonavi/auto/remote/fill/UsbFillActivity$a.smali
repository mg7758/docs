.class public Lcom/autonavi/auto/remote/fill/UsbFillActivity$a;
.super Ljava/lang/Object;
.source "UsbFillActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/auto/remote/fill/UsbFillActivity;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic c:Lcom/autonavi/auto/remote/fill/UsbFillActivity;


# direct methods
.method public constructor <init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$a;->c:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    iput-boolean p2, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-boolean p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$a;->a:Z

    if-eqz p1, :cond_f

    .line 2
    invoke-static {}, Lcom/autonavi/amapauto/framework/TurboConfig;->e()Lcom/autonavi/amapauto/framework/TurboConfig;

    move-result-object p1

    const-string v0, "isShowSysAuthorizationPromptBox"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/autonavi/amapauto/framework/TurboConfig;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3
    :cond_f
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$a;->c:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-static {p1}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->e(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)Lza0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lnq;->b(Z)V

    .line 5
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$a;->c:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-static {p1}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->f(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V

    return-void
.end method
