.class public LMm;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNm;->spa()LQk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
.field public final synthetic this$0:LNm;


# direct methods
.method public constructor <init>(LNm;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMm;->this$0:LNm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()LNk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNk<",
            "Ljk;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, LMm;->this$0:LNm;

    invoke-virtual {v0}, LNm;->wpa()LNk;

    move-result-object v0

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
    invoke-virtual {p0}, LMm;->call()LNk;

    move-result-object v0

    return-object v0
.end method
