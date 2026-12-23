.class public final Lmk;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luk;->p(Landroid/content/Context;I)LQk;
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
.field public final synthetic Yyc:Landroid/content/Context;

.field public final synthetic Zyc:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmk;->Yyc:Landroid/content/Context;

    iput p2, p0, Lmk;->Zyc:I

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

    .line 2
    iget-object v0, p0, Lmk;->Yyc:Landroid/content/Context;

    iget v1, p0, Lmk;->Zyc:I

    invoke-static {v0, v1}, Luk;->q(Landroid/content/Context;I)LNk;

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
    invoke-virtual {p0}, Lmk;->call()LNk;

    move-result-object v0

    return-object v0
.end method
