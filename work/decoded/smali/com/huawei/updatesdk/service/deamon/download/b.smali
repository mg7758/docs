.class public Lcom/huawei/updatesdk/service/deamon/download/b;
.super Lcom/huawei/updatesdk/sdk/service/download/b;
.source "SogouSource"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x17f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/huawei/updatesdk/support/a/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".DownloadDiskSpacePolicy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/huawei/updatesdk/service/deamon/download/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/updatesdk/sdk/service/download/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;)Lcom/huawei/updatesdk/sdk/service/download/b$a;
    .locals 8

    const/16 v0, 0x17ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v7, Lcom/huawei/updatesdk/sdk/service/download/b$a;

    invoke-direct {v7}, Lcom/huawei/updatesdk/sdk/service/download/b$a;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lcom/huawei/updatesdk/sdk/service/download/b$a;->a(Z)V

    invoke-static {}, Lcom/huawei/updatesdk/support/b/b;->a()Lcom/huawei/updatesdk/support/b/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/huawei/updatesdk/support/b/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/huawei/updatesdk/support/b/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/huawei/updatesdk/sdk/service/download/b$a;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/huawei/updatesdk/support/b/a;->b()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/huawei/updatesdk/sdk/service/download/b$a;->a(J)V

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, v7

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/updatesdk/service/deamon/download/b;->a(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;Lcom/huawei/updatesdk/sdk/service/download/b$a;JZ)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v7, v1}, Lcom/huawei/updatesdk/sdk/service/download/b$a;->a(Z)V

    :cond_0
    invoke-virtual {v7}, Lcom/huawei/updatesdk/sdk/service/download/b$a;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, v7}, Lcom/huawei/updatesdk/service/deamon/download/b;->a(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;Lcom/huawei/updatesdk/sdk/service/download/b$a;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method public a(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;Lcom/huawei/updatesdk/sdk/service/download/b$a;)V
    .locals 1

    const/16 p1, 0x17ee

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p2, "DownloadDiskSpacePolicy"

    const-string v0, "onSpaceNotEnough"

    invoke-static {p2, v0}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;Ljava/lang/String;)V
    .locals 1

    const/16 p1, 0x17ef

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p2, "DownloadDiskSpacePolicy"

    const-string v0, "onWriteEnd"

    invoke-static {p2, v0}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(JJ)Z
    .locals 2

    const-wide/32 v0, 0x500000

    add-long/2addr p1, v0

    cmp-long v0, p1, p3

    if-gtz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;Lcom/huawei/updatesdk/sdk/service/download/b$a;JZ)Z
    .locals 4

    const/16 p5, 0x17ed

    invoke-static {p5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p2}, Lcom/huawei/updatesdk/sdk/service/download/b$a;->b()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-virtual {p1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->s()J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->t()J

    move-result-wide v2

    sub-long/2addr p2, v2

    invoke-virtual {p0, p2, p3, v0, v1}, Lcom/huawei/updatesdk/service/deamon/download/b;->a(JJ)Z

    move-result p1

    invoke-static {p5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
