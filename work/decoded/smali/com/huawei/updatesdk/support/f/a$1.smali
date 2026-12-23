.class public Lcom/huawei/updatesdk/support/f/a$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/updatesdk/support/f/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/updatesdk/support/f/a;


# direct methods
.method public constructor <init>(Lcom/huawei/updatesdk/support/f/a;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/support/f/a$1;->a:Lcom/huawei/updatesdk/support/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 4

    const/16 v0, 0x1884

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    move-object v1, p1

    check-cast v1, Landroid/app/AlertDialog;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v2

    new-instance v3, Lcom/huawei/updatesdk/support/f/a$1$1;

    invoke-direct {v3, p0}, Lcom/huawei/updatesdk/support/f/a$1$1;-><init>(Lcom/huawei/updatesdk/support/f/a$1;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/huawei/updatesdk/support/f/a$1$2;

    invoke-direct {v2, p0}, Lcom/huawei/updatesdk/support/f/a$1$2;-><init>(Lcom/huawei/updatesdk/support/f/a$1;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/huawei/updatesdk/support/f/a$1;->a:Lcom/huawei/updatesdk/support/f/a;

    invoke-static {v1}, Lcom/huawei/updatesdk/support/f/a;->b(Lcom/huawei/updatesdk/support/f/a;)Landroid/content/DialogInterface$OnShowListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/updatesdk/support/f/a$1;->a:Lcom/huawei/updatesdk/support/f/a;

    invoke-static {v1}, Lcom/huawei/updatesdk/support/f/a;->b(Lcom/huawei/updatesdk/support/f/a;)Landroid/content/DialogInterface$OnShowListener;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
