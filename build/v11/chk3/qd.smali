.class public Lqd;
.super Ljava/lang/Object;
.source "ConfigerHelper.java"


# static fields
.field public static volatile b:Lqd;


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqd;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lqd;
    .registers 3

    .line 1
    sget-object v0, Lqd;->b:Lqd;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lqd;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lqd;->b:Lqd;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lqd;

    invoke-direct {v1, p0}, Lqd;-><init>(Landroid/content/Context;)V

    sput-object v1, Lqd;->b:Lqd;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    .line 6
    :cond_17
    :goto_17
    sget-object p0, Lqd;->b:Lqd;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 3

    .line 7
    iget-object v0, p0, Lqd;->a:Ljava/util/HashMap;

    const-string v1, "net_condition"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
