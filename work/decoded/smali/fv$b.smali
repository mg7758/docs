.class public final Lfv$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DataUriFetcher"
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
.field public data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field

.field public final qKc:Ljava/lang/String;

.field public final reader:Lfv$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfv$a<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfv$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfv$a<",
            "TData;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lfv$b;->qKc:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lfv$b;->reader:Lfv$a;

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
    iget-object v0, p0, Lfv$b;->reader:Lfv$a;

    invoke-interface {v0}, Lfv$a;->_k()Ljava/lang/Class;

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
    :try_start_0
    iget-object p1, p0, Lfv$b;->reader:Lfv$a;

    iget-object v0, p0, Lfv$b;->qKc:Ljava/lang/String;

    invoke-interface {p1, v0}, Lfv$a;->decode(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lfv$b;->data:Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lfv$b;->data:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ltt$a;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-interface {p2, p1}, Ltt$a;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public cleanup()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lfv$b;->reader:Lfv$a;

    iget-object v1, p0, Lfv$b;->data:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lfv$a;->t(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
