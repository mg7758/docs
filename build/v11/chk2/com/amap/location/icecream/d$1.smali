.class public Lcom/amap/location/icecream/d$1;
.super Ljava/lang/Thread;
.source "IcecreamCrashController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/icecream/d;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Ljava/lang/Thread;

.field public final synthetic c:Lcom/amap/location/icecream/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/icecream/d;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Thread;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/amap/location/icecream/d$1;->c:Lcom/amap/location/icecream/d;

    iput-object p3, p0, Lcom/amap/location/icecream/d$1;->a:Ljava/lang/Throwable;

    iput-object p4, p0, Lcom/amap/location/icecream/d$1;->b:Ljava/lang/Thread;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/amap/location/icecream/d$1;->a:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_71

    if-nez v0, :cond_12

    .line 2
    invoke-static {}, Lcom/amap/location/icecream/d;->b()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    iget-object v1, p0, Lcom/amap/location/icecream/d$1;->b:Ljava/lang/Thread;

    iget-object v2, p0, Lcom/amap/location/icecream/d$1;->a:Ljava/lang/Throwable;

    invoke-interface {v0, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_11
    return-void

    .line 4
    :cond_12
    :try_start_12
    iget-object v0, p0, Lcom/amap/location/icecream/d$1;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 5
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_63

    aget-object v3, v0, v2

    if-eqz v3, :cond_60

    .line 6
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_60

    .line 7
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.amap.icecream"

    .line 8
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_60

    const-string v4, "\\."

    .line 9
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 10
    array-length v4, v3

    const/4 v5, 0x4

    if-lt v4, v5, :cond_60

    const/4 v0, 0x3

    .line 11
    aget-object v1, v3, v0

    invoke-static {v1}, Lcom/amap/location/icecream/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_52

    .line 13
    invoke-static {}, Lcom/amap/location/icecream/d;->a()Landroid/content/Context;

    move-result-object v2

    aget-object v0, v3, v0

    invoke-static {v2, v0, v1}, Lcom/amap/location/icecream/a/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_12 .. :try_end_52} :catchall_71

    .line 14
    :cond_52
    invoke-static {}, Lcom/amap/location/icecream/d;->b()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 15
    iget-object v1, p0, Lcom/amap/location/icecream/d$1;->b:Ljava/lang/Thread;

    iget-object v2, p0, Lcom/amap/location/icecream/d$1;->a:Ljava/lang/Throwable;

    invoke-interface {v0, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_5f
    return-void

    :cond_60
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    .line 16
    :cond_63
    invoke-static {}, Lcom/amap/location/icecream/d;->b()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-eqz v0, :cond_79

    .line 17
    :goto_69
    iget-object v1, p0, Lcom/amap/location/icecream/d$1;->b:Ljava/lang/Thread;

    iget-object v2, p0, Lcom/amap/location/icecream/d$1;->a:Ljava/lang/Throwable;

    invoke-interface {v0, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_79

    :catchall_71
    nop

    .line 18
    invoke-static {}, Lcom/amap/location/icecream/d;->b()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-eqz v0, :cond_79

    goto :goto_69

    :cond_79
    :goto_79
    return-void
.end method
