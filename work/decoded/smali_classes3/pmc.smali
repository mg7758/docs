.class public final Lpmc;
.super Lymc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpmc$a;,
        Lpmc$b;
    }
.end annotation


# static fields
.field public static final CRLF:[B

.field public static final DIGEST:Lomc;

.field public static final FFi:Lomc;

.field public static final GFi:Lomc;

.field public static final HFi:Lomc;

.field public static final IFi:Lomc;

.field public static final JFi:[B

.field public static final KFi:[B


# instance fields
.field public C_h:J

.field public final LFi:Lomc;

.field public final contentType:Lomc;

.field public final kFi:Ltoc;

.field public final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpmc$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "multipart/mixed"

    .line 1
    invoke-static {v0}, Lomc;->get(Ljava/lang/String;)Lomc;

    move-result-object v0

    sput-object v0, Lpmc;->FFi:Lomc;

    const-string v0, "multipart/alternative"

    .line 2
    invoke-static {v0}, Lomc;->get(Ljava/lang/String;)Lomc;

    move-result-object v0

    sput-object v0, Lpmc;->GFi:Lomc;

    const-string v0, "multipart/digest"

    .line 3
    invoke-static {v0}, Lomc;->get(Ljava/lang/String;)Lomc;

    move-result-object v0

    sput-object v0, Lpmc;->DIGEST:Lomc;

    const-string v0, "multipart/parallel"

    .line 4
    invoke-static {v0}, Lomc;->get(Ljava/lang/String;)Lomc;

    move-result-object v0

    sput-object v0, Lpmc;->HFi:Lomc;

    const-string v0, "multipart/form-data"

    .line 5
    invoke-static {v0}, Lomc;->get(Ljava/lang/String;)Lomc;

    move-result-object v0

    sput-object v0, Lpmc;->IFi:Lomc;

    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lpmc;->JFi:[B

    .line 7
    new-array v1, v0, [B

    fill-array-data v1, :array_1

    sput-object v1, Lpmc;->CRLF:[B

    .line 8
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lpmc;->KFi:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Ltoc;Lomc;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltoc;",
            "Lomc;",
            "Ljava/util/List<",
            "Lpmc$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lymc;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lpmc;->C_h:J

    .line 3
    iput-object p1, p0, Lpmc;->kFi:Ltoc;

    .line 4
    iput-object p2, p0, Lpmc;->LFi:Lomc;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltoc;->dzc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lomc;->get(Ljava/lang/String;)Lomc;

    move-result-object p1

    iput-object p1, p0, Lpmc;->contentType:Lomc;

    .line 6
    invoke-static {p3}, LKmc;->Fb(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lpmc;->parts:Ljava/util/List;

    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 5

    const/16 v0, 0x22

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    const/16 v4, 0xd

    if-eq v3, v4, :cond_1

    if-eq v3, v0, :cond_0

    .line 4
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v3, "%22"

    .line 5
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, "%0D"

    .line 6
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "%0A"

    .line 7
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method


# virtual methods
.method public GD(I)Lpmc$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lpmc;->parts:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpmc$b;

    return-object p1
.end method

.method public final a(Lroc;Z)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    new-instance p1, Lqoc;

    invoke-direct {p1}, Lqoc;-><init>()V

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lpmc;->parts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-wide v4, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_6

    .line 3
    iget-object v6, p0, Lpmc;->parts:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpmc$b;

    .line 4
    iget-object v7, v6, Lpmc$b;->headers:Llmc;

    .line 5
    iget-object v6, v6, Lpmc$b;->body:Lymc;

    .line 6
    sget-object v8, Lpmc;->KFi:[B

    invoke-interface {p1, v8}, Lroc;->write([B)Lroc;

    .line 7
    iget-object v8, p0, Lpmc;->kFi:Ltoc;

    invoke-interface {p1, v8}, Lroc;->g(Ltoc;)Lroc;

    .line 8
    sget-object v8, Lpmc;->CRLF:[B

    invoke-interface {p1, v8}, Lroc;->write([B)Lroc;

    if-eqz v7, :cond_1

    .line 9
    invoke-virtual {v7}, Llmc;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_1

    .line 10
    invoke-virtual {v7, v9}, Llmc;->name(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v10}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v10

    sget-object v11, Lpmc;->JFi:[B

    .line 11
    invoke-interface {v10, v11}, Lroc;->write([B)Lroc;

    move-result-object v10

    .line 12
    invoke-virtual {v7, v9}, Llmc;->zD(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v10

    sget-object v11, Lpmc;->CRLF:[B

    .line 13
    invoke-interface {v10, v11}, Lroc;->write([B)Lroc;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {v6}, Lymc;->contentType()Lomc;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "Content-Type: "

    .line 15
    invoke-interface {p1, v8}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v8

    .line 16
    invoke-virtual {v7}, Lomc;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v7

    sget-object v8, Lpmc;->CRLF:[B

    .line 17
    invoke-interface {v7, v8}, Lroc;->write([B)Lroc;

    .line 18
    :cond_2
    invoke-virtual {v6}, Lymc;->contentLength()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_3

    const-string v9, "Content-Length: "

    .line 19
    invoke-interface {p1, v9}, Lroc;->ea(Ljava/lang/String;)Lroc;

    move-result-object v9

    .line 20
    invoke-interface {v9, v7, v8}, Lroc;->l(J)Lroc;

    move-result-object v9

    sget-object v10, Lpmc;->CRLF:[B

    .line 21
    invoke-interface {v9, v10}, Lroc;->write([B)Lroc;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    .line 22
    invoke-virtual {v0}, Lqoc;->clear()V

    return-wide v9

    .line 23
    :cond_4
    :goto_3
    sget-object v9, Lpmc;->CRLF:[B

    invoke-interface {p1, v9}, Lroc;->write([B)Lroc;

    if-eqz p2, :cond_5

    add-long/2addr v4, v7

    goto :goto_4

    .line 24
    :cond_5
    invoke-virtual {v6, p1}, Lymc;->writeTo(Lroc;)V

    .line 25
    :goto_4
    sget-object v6, Lpmc;->CRLF:[B

    invoke-interface {p1, v6}, Lroc;->write([B)Lroc;

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 26
    :cond_6
    sget-object v1, Lpmc;->KFi:[B

    invoke-interface {p1, v1}, Lroc;->write([B)Lroc;

    .line 27
    iget-object v1, p0, Lpmc;->kFi:Ltoc;

    invoke-interface {p1, v1}, Lroc;->g(Ltoc;)Lroc;

    .line 28
    sget-object v1, Lpmc;->KFi:[B

    invoke-interface {p1, v1}, Lroc;->write([B)Lroc;

    .line 29
    sget-object v1, Lpmc;->CRLF:[B

    invoke-interface {p1, v1}, Lroc;->write([B)Lroc;

    if-eqz p2, :cond_7

    .line 30
    invoke-virtual {v0}, Lqoc;->size()J

    move-result-wide p1

    add-long/2addr v4, p1

    .line 31
    invoke-virtual {v0}, Lqoc;->clear()V

    :cond_7
    return-wide v4
.end method

.method public contentLength()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lpmc;->C_h:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Lpmc;->a(Lroc;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lpmc;->C_h:J

    return-wide v0
.end method

.method public contentType()Lomc;
    .locals 1

    .line 1
    iget-object v0, p0, Lpmc;->contentType:Lomc;

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpmc;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public sxc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpmc;->kFi:Ltoc;

    invoke-virtual {v0}, Ltoc;->dzc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public txc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpmc$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpmc;->parts:Ljava/util/List;

    return-object v0
.end method

.method public type()Lomc;
    .locals 1

    .line 1
    iget-object v0, p0, Lpmc;->LFi:Lomc;

    return-object v0
.end method

.method public writeTo(Lroc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lpmc;->a(Lroc;Z)J

    return-void
.end method
