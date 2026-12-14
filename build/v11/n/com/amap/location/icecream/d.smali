.class public Lcom/amap/location/icecream/d;
.super Ljava/lang/Object;
.source "IcecreamCrashController.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public static b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Landroid/content/Context;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/icecream/d;->b:Landroid/content/Context;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .registers 2

    if-eqz p0, :cond_8

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/amap/location/icecream/d;->b:Landroid/content/Context;

    .line 3
    :cond_8
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p0

    if-eqz p0, :cond_1c

    .line 4
    instance-of v0, p0, Lcom/amap/location/icecream/d;

    if-nez v0, :cond_1c

    .line 5
    sput-object p0, Lcom/amap/location/icecream/d;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 6
    new-instance p0, Lcom/amap/location/icecream/d;

    invoke-direct {p0}, Lcom/amap/location/icecream/d;-><init>()V

    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_1c
    return-void
.end method

.method public static synthetic b()Ljava/lang/Thread$UncaughtExceptionHandler;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/location/icecream/d;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object v0
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/amap/location/icecream/d$1;

    const-string v1, "IcecreamCrashTask"

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/amap/location/icecream/d$1;-><init>(Lcom/amap/location/icecream/d;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Thread;)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
