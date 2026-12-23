.class public Lcom/huawei/updatesdk/support/f/a$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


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

    iput-object p1, p0, Lcom/huawei/updatesdk/support/f/a$2;->a:Lcom/huawei/updatesdk/support/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const/16 v0, 0x1887

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/support/f/a$2;->a:Lcom/huawei/updatesdk/support/f/a;

    invoke-static {v1}, Lcom/huawei/updatesdk/support/f/a;->c(Lcom/huawei/updatesdk/support/f/a;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/updatesdk/support/f/a$2;->a:Lcom/huawei/updatesdk/support/f/a;

    invoke-static {v1}, Lcom/huawei/updatesdk/support/f/a;->c(Lcom/huawei/updatesdk/support/f/a;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
