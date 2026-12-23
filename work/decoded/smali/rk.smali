.class public final Lrk;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luk;->a(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LQk;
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
.field public final synthetic Xyc:Ljava/lang/String;

.field public final synthetic bzc:Ljava/util/zip/ZipInputStream;


# direct methods
.method public constructor <init>(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrk;->bzc:Ljava/util/zip/ZipInputStream;

    iput-object p2, p0, Lrk;->Xyc:Ljava/lang/String;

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
    iget-object v0, p0, Lrk;->bzc:Ljava/util/zip/ZipInputStream;

    iget-object v1, p0, Lrk;->Xyc:Ljava/lang/String;

    invoke-static {v0, v1}, Luk;->b(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LNk;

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
    invoke-virtual {p0}, Lrk;->call()LNk;

    move-result-object v0

    return-object v0
.end method
