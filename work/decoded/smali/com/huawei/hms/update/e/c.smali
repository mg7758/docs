.class public Lcom/huawei/hms/update/e/c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/update/e/b;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/update/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/e/c;->a:Lcom/huawei/hms/update/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const/16 p1, 0x1618

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/update/e/c;->a:Lcom/huawei/hms/update/e/b;

    invoke-virtual {v0}, Lcom/huawei/hms/update/e/b;->d()V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
