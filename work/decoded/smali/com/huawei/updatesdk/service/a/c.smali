.class public final Lcom/huawei/updatesdk/service/a/c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/service/a/c$b;,
        Lcom/huawei/updatesdk/service/a/c$a;
    }
.end annotation


# static fields
.field public static a:Lcom/huawei/updatesdk/service/a/c;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x17b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/huawei/updatesdk/service/a/c;->c:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x17b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/huawei/updatesdk/service/a/c;->b:[Ljava/lang/String;

    sget-object v1, Lcom/huawei/updatesdk/service/a/e;->b:[Ljava/lang/String;

    iput-object v1, p0, Lcom/huawei/updatesdk/service/a/c;->b:[Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a()Lcom/huawei/updatesdk/service/a/c;
    .locals 3

    const/16 v0, 0x17b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/service/a/c;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/huawei/updatesdk/service/a/c;->a:Lcom/huawei/updatesdk/service/a/c;

    if-nez v2, :cond_0

    new-instance v2, Lcom/huawei/updatesdk/service/a/c;

    invoke-direct {v2}, Lcom/huawei/updatesdk/service/a/c;-><init>()V

    sput-object v2, Lcom/huawei/updatesdk/service/a/c;->a:Lcom/huawei/updatesdk/service/a/c;

    :cond_0
    sget-object v2, Lcom/huawei/updatesdk/service/a/c;->a:Lcom/huawei/updatesdk/service/a/c;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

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
.method public b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x17b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    iget-object v2, p0, Lcom/huawei/updatesdk/service/a/c;->b:[Ljava/lang/String;

    array-length v2, v2

    invoke-static {}, Lcom/huawei/updatesdk/service/a/c$b;->values()[Lcom/huawei/updatesdk/service/a/c$b;

    move-result-object v3

    array-length v3, v3

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/huawei/updatesdk/service/a/c;->b:[Ljava/lang/String;

    sget-object v2, Lcom/huawei/updatesdk/service/a/c$b;->a:Lcom/huawei/updatesdk/service/a/c$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget-object v1, v1, v2

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
