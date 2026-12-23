.class public Lwmc;
.super Lymc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lymc;->create(Lomc;[BII)Lymc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic MFi:Lomc;

.field public final synthetic NFi:I

.field public final synthetic OFi:I

.field public final synthetic val$content:[B


# direct methods
.method public constructor <init>(Lomc;I[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwmc;->MFi:Lomc;

    iput p2, p0, Lwmc;->NFi:I

    iput-object p3, p0, Lwmc;->val$content:[B

    iput p4, p0, Lwmc;->OFi:I

    invoke-direct {p0}, Lymc;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget v0, p0, Lwmc;->NFi:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public contentType()Lomc;
    .locals 1

    .line 1
    iget-object v0, p0, Lwmc;->MFi:Lomc;

    return-object v0
.end method

.method public writeTo(Lroc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwmc;->val$content:[B

    iget v1, p0, Lwmc;->OFi:I

    iget v2, p0, Lwmc;->NFi:I

    invoke-interface {p1, v0, v1, v2}, Lroc;->write([BII)Lroc;

    return-void
.end method
