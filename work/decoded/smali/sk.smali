.class public final Lsk;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luk;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)LQk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LNk<",
        "Ljk;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic czc:Ljk;


# direct methods
.method public constructor <init>(Ljk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk;->czc:Ljk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()LNk;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNk<",
            "Ljk;",
            ">;"
        }
    .end annotation

    const-string v0, "Gabe"

    const-string v1, "call\treturning from cache"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance v0, LNk;

    iget-object v1, p0, Lsk;->czc:Ljk;

    invoke-direct {v0, v1}, LNk;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lsk;->call()LNk;

    move-result-object v0

    return-object v0
.end method
