.class public Lcom/huawei/hms/update/e/e$b;
.super Lcom/huawei/hms/update/e/e$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/update/e/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hms/update/e/e$a;-><init>(Lcom/huawei/hms/update/e/f;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Landroid/app/AlertDialog;
    .locals 2

    const/16 v0, 0x161d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lcom/huawei/hms/update/e/e$a;->a()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public h()I
    .locals 2

    const/16 v0, 0x161a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hms_download_retry"

    .line 1
    invoke-static {v1}, Lcom/huawei/hms/c/h;->c(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public i()I
    .locals 2

    const/16 v0, 0x161b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hms_retry"

    .line 1
    invoke-static {v1}, Lcom/huawei/hms/c/h;->c(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public j()I
    .locals 2

    const/16 v0, 0x161c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hms_cancel"

    .line 1
    invoke-static {v1}, Lcom/huawei/hms/c/h;->c(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
