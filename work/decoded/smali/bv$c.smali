.class public Lbv$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Fetcher"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltt<",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final model:[B

.field public final pKc:Lbv$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbv$b<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([BLbv$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lbv$b<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbv$c;->model:[B

    .line 3
    iput-object p2, p0, Lbv$c;->pKc:Lbv$b;

    return-void
.end method


# virtual methods
.method public Pi()Lft;
    .locals 1

    .line 1
    sget-object v0, Lft;->LOCAL:Lft;

    return-object v0
.end method

.method public _k()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TData;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbv$c;->pKc:Lbv$b;

    invoke-interface {v0}, Lbv$b;->_k()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public a(LKs;Ltt$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKs;",
            "Ltt$a<",
            "-TData;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lbv$c;->pKc:Lbv$b;

    iget-object v0, p0, Lbv$c;->model:[B

    invoke-interface {p1, v0}, Lbv$b;->convert([B)Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-interface {p2, p1}, Ltt$a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public cleanup()V
    .locals 0

    return-void
.end method
