.class public Lcom/huawei/updatesdk/support/f/a$1$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/updatesdk/support/f/a$1;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/updatesdk/support/f/a$1;


# direct methods
.method public constructor <init>(Lcom/huawei/updatesdk/support/f/a$1;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/support/f/a$1$2;->a:Lcom/huawei/updatesdk/support/f/a$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x1886

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/huawei/updatesdk/support/f/a$1$2;->a:Lcom/huawei/updatesdk/support/f/a$1;

    iget-object v0, v0, Lcom/huawei/updatesdk/support/f/a$1;->a:Lcom/huawei/updatesdk/support/f/a;

    invoke-static {v0}, Lcom/huawei/updatesdk/support/f/a;->a(Lcom/huawei/updatesdk/support/f/a;)Lcom/huawei/updatesdk/support/f/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/updatesdk/support/f/a$1$2;->a:Lcom/huawei/updatesdk/support/f/a$1;

    iget-object v0, v0, Lcom/huawei/updatesdk/support/f/a$1;->a:Lcom/huawei/updatesdk/support/f/a;

    invoke-static {v0}, Lcom/huawei/updatesdk/support/f/a;->a(Lcom/huawei/updatesdk/support/f/a;)Lcom/huawei/updatesdk/support/f/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/updatesdk/support/f/b;->b()V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
