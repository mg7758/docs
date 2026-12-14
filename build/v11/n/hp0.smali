.class public Lhp0;
.super Ljava/lang/Object;
.source "WifiConnectionIdHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhp0$b;
    }
.end annotation


# static fields
.field public static volatile b:Lhp0;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhp0$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhp0;->a:Ljava/util/Map;

    return-void
.end method

.method public static a()Lhp0;
    .registers 2

    .line 1
    sget-object v0, Lhp0;->b:Lhp0;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lhp0;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lhp0;->b:Lhp0;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lhp0;

    invoke-direct {v1}, Lhp0;-><init>()V

    sput-object v1, Lhp0;->b:Lhp0;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw v1

    .line 6
    :cond_17
    :goto_17
    sget-object v0, Lhp0;->b:Lhp0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_1d

    if-eqz p2, :cond_1d

    if-nez p3, :cond_7

    goto :goto_1d

    .line 7
    :cond_7
    new-instance p2, Lhp0$b;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lhp0$b;-><init>(Lhp0$a;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    iget-object p3, p0, Lhp0;->a:Ljava/util/Map;

    monitor-enter p3

    .line 10
    :try_start_13
    iget-object v0, p0, Lhp0;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    monitor-exit p3

    return-void

    :catchall_1a
    move-exception p1

    monitor-exit p3
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_1a

    throw p1

    :cond_1d
    :goto_1d
    return-void
.end method
