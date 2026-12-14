.class public Lz60;
.super Ljava/lang/Object;
.source "DataCollectionFilterManager.java"


# static fields
.field public static d:Lz60;


# instance fields
.field public a:Lw60;

.field public b:Lx60;

.field public c:Ly60;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lz60;

    invoke-direct {v0}, Lz60;-><init>()V

    sput-object v0, Lz60;->d:Lz60;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lw60;

    invoke-direct {v0}, Lw60;-><init>()V

    iput-object v0, p0, Lz60;->a:Lw60;

    .line 3
    new-instance v0, Lx60;

    invoke-direct {v0}, Lx60;-><init>()V

    iput-object v0, p0, Lz60;->b:Lx60;

    .line 4
    new-instance v0, Ly60;

    invoke-direct {v0}, Ly60;-><init>()V

    iput-object v0, p0, Lz60;->c:Ly60;

    return-void
.end method

.method public static declared-synchronized d()Lz60;
    .registers 2

    const-class v0, Lz60;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lz60;->d:Lz60;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lz60;

    invoke-direct {v1}, Lz60;-><init>()V

    sput-object v1, Lz60;->d:Lz60;

    .line 3
    :cond_e
    sget-object v1, Lz60;->d:Lz60;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a()Lw60;
    .registers 2

    .line 1
    iget-object v0, p0, Lz60;->a:Lw60;

    return-object v0
.end method

.method public b()Lx60;
    .registers 2

    .line 1
    iget-object v0, p0, Lz60;->b:Lx60;

    return-object v0
.end method

.method public c()Ly60;
    .registers 2

    .line 1
    iget-object v0, p0, Lz60;->c:Ly60;

    return-object v0
.end method
