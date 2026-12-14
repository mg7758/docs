.class public Lca0;
.super Ljava/lang/Object;
.source "SpyUtils.java"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a()V
    .registers 1

    .line 1
    sget-boolean v0, Lca0;->a:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lca0;->a:Z

    .line 3
    new-instance v0, Lca0$a;

    invoke-direct {v0}, Lca0$a;-><init>()V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method
