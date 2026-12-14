.class public Lcom/autonavi/amapauto/socol/SocolParamsProvider;
.super Landroid/content/ContentProvider;
.source "SocolParamsProvider.java"


# static fields
.field public static a:Landroid/content/UriMatcher;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/autonavi/amapauto/socol/SocolParamsProvider;->a:Landroid/content/UriMatcher;

    const-string v1, "com.autonavi.amapautolite.provider.socol"

    const-string v2, "UUID"

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    sget-object v0, Lcom/autonavi/amapauto/socol/SocolParamsProvider;->a:Landroid/content/UriMatcher;

    const-string v2, "BASEINFO"

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    sget-object v0, Lcom/autonavi/amapauto/socol/SocolParamsProvider;->a:Landroid/content/UriMatcher;

    const-string v2, "AR_STATE"

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 6

    const-string v0, "SocolParamsProvider"

    const/4 v1, 0x0

    .line 1
    :try_start_3
    invoke-static {}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getInstance()Lcom/autonavi/amapauto/ar/camera/CameraManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/autonavi/amapauto/ar/camera/CameraManager;->getArState()I

    move-result v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_c

    goto :goto_15

    :catch_c
    move-exception v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "getArState:"

    .line 2
    invoke-static {v0, v4, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_15
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "getArState = {?}"

    invoke-static {v0, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final b()Landroid/database/Cursor;
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "ar_state"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 1
    new-instance v2, Landroid/database/MatrixCursor;

    invoke-direct {v2, v1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/autonavi/amapauto/socol/SocolParamsProvider;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    .line 3
    invoke-virtual {v2, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v2
.end method

.method public final c()Landroid/database/Cursor;
    .registers 12

    .line 1
    new-instance v0, Landroid/database/MatrixCursor;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "ADIU"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "DEVICEIDTYPE"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "ISSHAREROAD"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "VERSIONNAME"

    const/4 v7, 0x3

    aput-object v3, v2, v7

    invoke-direct {v0, v2, v5}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 2
    invoke-static {}, Leq;->b()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {}, Lcom/autonavi/amapauto/socol/SocolNative;->nativeGetTbtInitDeviceIdType()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/socol/SocolNative;->nativeGetSocolState()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 5
    invoke-static {}, Lee;->B()Lee;

    move-result-object v9

    invoke-virtual {v9}, Lee;->c()Ljava/lang/String;

    move-result-object v9

    new-array v10, v1, [Ljava/lang/String;

    aput-object v2, v10, v4

    aput-object v3, v10, v5

    aput-object v8, v10, v6

    aput-object v9, v10, v7

    .line 6
    invoke-virtual {v0, v10}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v4

    aput-object v3, v1, v5

    aput-object v8, v1, v6

    aput-object v9, v1, v7

    const-string v2, "SocolParamsProvider"

    const-string v3, "query BaseInfo = {?}, {?}, {?}, {?}"

    .line 7
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()Landroid/database/Cursor;
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, ""

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 1
    new-instance v2, Landroid/database/MatrixCursor;

    invoke-direct {v2, v1, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 2
    invoke-static {}, Leq;->n()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    .line 3
    invoke-virtual {v2, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    aget-object v1, v1, v3

    aput-object v1, v0, v3

    const-string v1, "SocolParamsProvider"

    const-string v3, "query diu = {?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 13

    const/4 p2, 0x1

    new-array p3, p2, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 p5, 0x0

    aput-object p4, p3, p5

    const-string p4, "SocolParamsProvider"

    const-string v0, "query uri = {?}"

    invoke-static {p4, v0, p3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object p3

    invoke-virtual {p3}, Lj80;->b()Z

    move-result p3

    if-nez p3, :cond_2a

    .line 3
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object p3

    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p3, v0}, Lj80;->a(Landroid/content/Context;)V

    .line 4
    :cond_2a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 5
    :cond_2e
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object p3

    invoke-virtual {p3}, Lj80;->b()Z

    move-result p3

    const/4 v2, 0x0

    if-nez p3, :cond_53

    const-wide/16 v3, 0x64

    .line 6
    :try_start_3b
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3e
    .catch Ljava/lang/InterruptedException; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_40

    :catch_3f
    nop

    .line 7
    :goto_40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v5, 0x1388

    cmp-long p3, v3, v5

    if-ltz p3, :cond_2e

    new-array p1, p5, [Ljava/lang/Object;

    const-string p2, "init time out"

    .line 8
    invoke-static {p4, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 9
    :cond_53
    :try_start_53
    sget-object p3, Lcom/autonavi/amapauto/socol/SocolParamsProvider;->a:Landroid/content/UriMatcher;

    invoke-virtual {p3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, p2, :cond_6c

    const/4 p2, 0x2

    if-eq p1, p2, :cond_67

    const/4 p2, 0x3

    if-eq p1, p2, :cond_62

    goto :goto_79

    .line 10
    :cond_62
    invoke-virtual {p0}, Lcom/autonavi/amapauto/socol/SocolParamsProvider;->b()Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    .line 11
    :cond_67
    invoke-virtual {p0}, Lcom/autonavi/amapauto/socol/SocolParamsProvider;->c()Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    .line 12
    :cond_6c
    invoke-virtual {p0}, Lcom/autonavi/amapauto/socol/SocolParamsProvider;->d()Landroid/database/Cursor;

    move-result-object p1
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_70} :catch_71

    return-object p1

    :catch_71
    move-exception p1

    new-array p2, p5, [Ljava/lang/Object;

    const-string p3, "query"

    .line 13
    invoke-static {p4, p3, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_79
    return-object v2
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    const/4 p1, 0x0

    return p1
.end method
