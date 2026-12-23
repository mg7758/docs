.class public Lcom/huawei/updatesdk/sdk/service/download/bean/b;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:I

.field public static final g:Ljava/lang/Object;


# instance fields
.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x172d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/a/b;->a()I

    move-result v1

    sput v1, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->a:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->g:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->b:I

    iput v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->d:J

    iput-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->e:J

    iput-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->f:J

    return-void
.end method

.method public constructor <init>(IIJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->b:I

    iput v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->d:J

    iput-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->e:J

    iput-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->f:J

    iput p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->b:I

    iput p2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->c:I

    iput-wide p3, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->d:J

    iput-wide p5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->e:J

    return-void
.end method

.method public static a()I
    .locals 4

    const/16 v0, 0x172c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v2, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->a:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->a:I

    sget v2, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->a:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_0

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/a/b;->a()I

    move-result v2

    sput v2, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->a:I

    :cond_0
    sget v2, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->a:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->f:J

    return-void
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->d:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->e:J

    return-wide v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/b;->f:J

    return-wide v0
.end method
