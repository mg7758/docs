.class public final Lpj0$d;
.super Ljava/lang/Object;
.source "DiskLruCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public c:Z

.field public d:Lpj0$c;

.field public e:J

.field public final synthetic f:Lpj0;


# direct methods
.method public constructor <init>(Lpj0;Ljava/lang/String;)V
    .registers 3

    .line 2
    iput-object p1, p0, Lpj0$d;->f:Lpj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lpj0$d;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lpj0;->c(Lpj0;)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lpj0$d;->b:[J

    return-void
.end method

.method public synthetic constructor <init>(Lpj0;Ljava/lang/String;Lpj0$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lpj0$d;-><init>(Lpj0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lpj0$d;J)J
    .registers 3

    .line 2
    iput-wide p1, p0, Lpj0$d;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lpj0$d;Lpj0$c;)Lpj0$c;
    .registers 2

    .line 4
    iput-object p1, p0, Lpj0$d;->d:Lpj0$c;

    return-object p1
.end method

.method public static synthetic a(Lpj0$d;[Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lpj0$d;->b([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lpj0$d;Z)Z
    .registers 2

    .line 3
    iput-boolean p1, p0, Lpj0$d;->c:Z

    return p1
.end method

.method public static synthetic a(Lpj0$d;)[J
    .registers 1

    .line 1
    iget-object p0, p0, Lpj0$d;->b:[J

    return-object p0
.end method

.method public static synthetic b(Lpj0$d;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj0$d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lpj0$d;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lpj0$d;->e:J

    return-wide v0
.end method

.method public static synthetic d(Lpj0$d;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lpj0$d;->c:Z

    return p0
.end method

.method public static synthetic e(Lpj0$d;)Lpj0$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lpj0$d;->d:Lpj0$c;

    return-object p0
.end method


# virtual methods
.method public a(I)Ljava/io/File;
    .registers 6

    .line 11
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lpj0$d;->f:Lpj0;

    invoke-static {v1}, Lpj0;->e(Lpj0;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lpj0$d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a([Ljava/lang/String;)Ljava/io/IOException;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected journal line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    iget-object v1, p0, Lpj0$d;->b:[J

    array-length v2, v1

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_18

    aget-wide v4, v1, v3

    const/16 v6, 0x20

    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 9
    :cond_18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(I)Ljava/io/File;
    .registers 6

    .line 7
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lpj0$d;->f:Lpj0;

    invoke-static {v1}, Lpj0;->e(Lpj0;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lpj0$d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".tmp"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b([Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    array-length v0, p1

    iget-object v1, p0, Lpj0$d;->f:Lpj0;

    invoke-static {v1}, Lpj0;->c(Lpj0;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_20

    const/4 v0, 0x0

    .line 3
    :goto_b
    :try_start_b
    array-length v1, p1

    if-ge v0, v1, :cond_1b

    .line 4
    iget-object v1, p0, Lpj0$d;->b:[J

    aget-object v3, p1, v0

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    aput-wide v3, v1, v0
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_18} :catch_1c

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1b
    return-void

    .line 5
    :catch_1c
    invoke-virtual {p0, p1}, Lpj0$d;->a([Ljava/lang/String;)Ljava/io/IOException;

    throw v2

    .line 6
    :cond_20
    invoke-virtual {p0, p1}, Lpj0$d;->a([Ljava/lang/String;)Ljava/io/IOException;

    goto :goto_25

    :goto_24
    throw v2

    :goto_25
    goto :goto_24
.end method
