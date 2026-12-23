.class public final LYx;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYx$b;,
        LYx$c;,
        LYx$d;,
        LYx$a;
    }
.end annotation


# static fields
.field public static final sNc:LYx$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYx$d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LVx;

    invoke-direct {v0}, LVx;-><init>()V

    sput-object v0, LYx;->sNc:LYx$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Yk(I)Landroid/support/v4/util/Pools$Pool;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Landroid/support/v4/util/Pools$Pool<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/support/v4/util/Pools$SynchronizedPool;

    invoke-direct {v0, p0}, Landroid/support/v4/util/Pools$SynchronizedPool;-><init>(I)V

    new-instance p0, LWx;

    invoke-direct {p0}, LWx;-><init>()V

    new-instance v1, LXx;

    invoke-direct {v1}, LXx;-><init>()V

    invoke-static {v0, p0, v1}, LYx;->a(Landroid/support/v4/util/Pools$Pool;LYx$a;LYx$d;)Landroid/support/v4/util/Pools$Pool;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILYx$a;)Landroid/support/v4/util/Pools$Pool;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LYx$c;",
            ">(I",
            "LYx$a<",
            "TT;>;)",
            "Landroid/support/v4/util/Pools$Pool<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/support/v4/util/Pools$SimplePool;

    invoke-direct {v0, p0}, Landroid/support/v4/util/Pools$SimplePool;-><init>(I)V

    invoke-static {v0, p1}, LYx;->a(Landroid/support/v4/util/Pools$Pool;LYx$a;)Landroid/support/v4/util/Pools$Pool;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/support/v4/util/Pools$Pool;LYx$a;)Landroid/support/v4/util/Pools$Pool;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LYx$c;",
            ">(",
            "Landroid/support/v4/util/Pools$Pool<",
            "TT;>;",
            "LYx$a<",
            "TT;>;)",
            "Landroid/support/v4/util/Pools$Pool<",
            "TT;>;"
        }
    .end annotation

    .line 2
    invoke-static {}, LYx;->xta()LYx$d;

    move-result-object v0

    invoke-static {p0, p1, v0}, LYx;->a(Landroid/support/v4/util/Pools$Pool;LYx$a;LYx$d;)Landroid/support/v4/util/Pools$Pool;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/support/v4/util/Pools$Pool;LYx$a;LYx$d;)Landroid/support/v4/util/Pools$Pool;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/support/v4/util/Pools$Pool<",
            "TT;>;",
            "LYx$a<",
            "TT;>;",
            "LYx$d<",
            "TT;>;)",
            "Landroid/support/v4/util/Pools$Pool<",
            "TT;>;"
        }
    .end annotation

    .line 3
    new-instance v0, LYx$b;

    invoke-direct {v0, p0, p1, p2}, LYx$b;-><init>(Landroid/support/v4/util/Pools$Pool;LYx$a;LYx$d;)V

    return-object v0
.end method

.method public static b(ILYx$a;)Landroid/support/v4/util/Pools$Pool;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LYx$c;",
            ">(I",
            "LYx$a<",
            "TT;>;)",
            "Landroid/support/v4/util/Pools$Pool<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/support/v4/util/Pools$SynchronizedPool;

    invoke-direct {v0, p0}, Landroid/support/v4/util/Pools$SynchronizedPool;-><init>(I)V

    invoke-static {v0, p1}, LYx;->a(Landroid/support/v4/util/Pools$Pool;LYx$a;)Landroid/support/v4/util/Pools$Pool;

    move-result-object p0

    return-object p0
.end method

.method public static xta()LYx$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LYx$d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, LYx;->sNc:LYx$d;

    return-object v0
.end method

.method public static yta()Landroid/support/v4/util/Pools$Pool;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Landroid/support/v4/util/Pools$Pool<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x14

    .line 1
    invoke-static {v0}, LYx;->Yk(I)Landroid/support/v4/util/Pools$Pool;

    move-result-object v0

    return-object v0
.end method
