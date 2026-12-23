.class public Lxmc;
.super Lymc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lymc;->create(Lomc;Ljava/io/File;)Lymc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic MFi:Lomc;

.field public final synthetic Ruc:Ljava/io/File;


# direct methods
.method public constructor <init>(Lomc;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxmc;->MFi:Lomc;

    iput-object p2, p0, Lxmc;->Ruc:Ljava/io/File;

    invoke-direct {p0}, Lymc;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lxmc;->Ruc:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lomc;
    .locals 1

    .line 1
    iget-object v0, p0, Lxmc;->MFi:Lomc;

    return-object v0
.end method

.method public writeTo(Lroc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lxmc;->Ruc:Ljava/io/File;

    invoke-static {v1}, LDoc;->m(Ljava/io/File;)LNoc;

    move-result-object v0

    .line 2
    invoke-interface {p1, v0}, Lroc;->a(LNoc;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    throw p1
.end method
