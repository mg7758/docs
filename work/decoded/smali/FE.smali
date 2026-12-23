.class public abstract LFE;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public FYc:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Aj(Ljava/lang/String;)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final a([BLME;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 2
    new-instance v0, LIE;

    invoke-direct {v0, p1}, LIE;-><init>(Ljava/nio/ByteBuffer;)V

    .line 3
    invoke-virtual {v0, p2}, LIE;->a(LME;)V

    .line 4
    invoke-virtual {v0}, LIE;->parse()V

    return-void
.end method

.method public bwa()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LFE;->FYc:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, LFE;->cwa()V

    .line 3
    :cond_0
    iget-object v0, p0, LFE;->FYc:Ljava/lang/String;

    return-object v0
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final cwa()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, LNE;

    invoke-direct {v0}, LNE;-><init>()V

    const-string v1, "AndroidManifest.xml"

    .line 2
    invoke-virtual {p0, v1}, LFE;->Aj(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v1, v0}, LFE;->a([BLME;)V

    .line 4
    invoke-virtual {v0}, LNE;->lwa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LFE;->FYc:Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    new-instance v0, LHE;

    const-string v1, "Manifest file not found"

    invoke-direct {v0, v1}, LHE;-><init>(Ljava/lang/String;)V

    throw v0
.end method
