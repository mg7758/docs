.class public final Lcom/huawei/hms/update/e/x;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/update/a/a/b;

.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hms/update/a/a/c;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/update/a/a/b;ILcom/huawei/hms/update/a/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/e/x;->a:Lcom/huawei/hms/update/a/a/b;

    iput p2, p0, Lcom/huawei/hms/update/e/x;->b:I

    iput-object p3, p0, Lcom/huawei/hms/update/e/x;->c:Lcom/huawei/hms/update/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x1679

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/update/e/x;->a:Lcom/huawei/hms/update/a/a/b;

    iget v2, p0, Lcom/huawei/hms/update/e/x;->b:I

    iget-object v3, p0, Lcom/huawei/hms/update/e/x;->c:Lcom/huawei/hms/update/a/a/c;

    invoke-interface {v1, v2, v3}, Lcom/huawei/hms/update/a/a/b;->a(ILcom/huawei/hms/update/a/a/c;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
