.class public Lcom/autonavi/auto/remote/fill/UsbFillActivity$b;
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
.field public final synthetic a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;


# direct methods
.method public constructor <init>(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$b;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$b;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-static {p1}, Lcom/autonavi/auto/remote/fill/UsbFillActivity;->e(Lcom/autonavi/auto/remote/fill/UsbFillActivity;)Lza0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Lnq;->b(Z)V

    .line 3
    iget-object p1, p0, Lcom/autonavi/auto/remote/fill/UsbFillActivity$b;->a:Lcom/autonavi/auto/remote/fill/UsbFillActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
