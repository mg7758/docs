.class public final LXs$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Entry"
.end annotation


# instance fields
.field public final cGc:[J

.field public dGc:[Ljava/io/File;

.field public eGc:[Ljava/io/File;

.field public fGc:Z

.field public gGc:LXs$b;

.field public hGc:J

.field public final key:Ljava/lang/String;

.field public final synthetic this$0:LXs;


# direct methods
.method public constructor <init>(LXs;Ljava/lang/String;)V
    .locals 6

    .line 2
    iput-object p1, p0, LXs$c;->this$0:LXs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LXs$c;->key:Ljava/lang/String;

    .line 4
    invoke-static {p1}, LXs;->b(LXs;)I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, LXs$c;->cGc:[J

    .line 5
    invoke-static {p1}, LXs;->b(LXs;)I

    move-result v0

    new-array v0, v0, [Ljava/io/File;

    iput-object v0, p0, LXs$c;->dGc:[Ljava/io/File;

    .line 6
    invoke-static {p1}, LXs;->b(LXs;)I

    move-result v0

    new-array v0, v0, [Ljava/io/File;

    iput-object v0, p0, LXs$c;->eGc:[Ljava/io/File;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x2e

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, LXs;->b(LXs;)I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    iget-object v2, p0, LXs$c;->dGc:[Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-static {p1}, LXs;->d(LXs;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v3, v2, v1

    const-string v2, ".tmp"

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v2, p0, LXs$c;->eGc:[Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-static {p1}, LXs;->d(LXs;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v3, v2, v1

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(LXs;Ljava/lang/String;LWs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LXs$c;-><init>(LXs;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(LXs$c;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, LXs$c;->hGc:J

    return-wide p1
.end method

.method public static synthetic a(LXs$c;LXs$b;)LXs$b;
    .locals 0

    .line 4
    iput-object p1, p0, LXs$c;->gGc:LXs$b;

    return-object p1
.end method

.method public static synthetic a(LXs$c;[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, LXs$c;->m([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(LXs$c;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, LXs$c;->fGc:Z

    return p1
.end method

.method public static synthetic a(LXs$c;)[J
    .locals 0

    .line 1
    iget-object p0, p0, LXs$c;->cGc:[J

    return-object p0
.end method

.method public static synthetic b(LXs$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LXs$c;->key:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(LXs$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LXs$c;->hGc:J

    return-wide v0
.end method

.method public static synthetic d(LXs$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LXs$c;->fGc:Z

    return p0
.end method

.method public static synthetic e(LXs$c;)LXs$b;
    .locals 0

    .line 1
    iget-object p0, p0, LXs$c;->gGc:LXs$b;

    return-object p0
.end method


# virtual methods
.method public Ak(I)Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LXs$c;->dGc:[Ljava/io/File;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public Bk(I)Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LXs$c;->eGc:[Ljava/io/File;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public Vqa()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, LXs$c;->cGc:[J

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v1, v3

    const/16 v6, 0x20

    .line 3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unexpected journal line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m([Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    iget-object v1, p0, LXs$c;->this$0:LXs;

    invoke-static {v1}, LXs;->b(LXs;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, LXs$c;->cGc:[J

    aget-object v3, p1, v0

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    aput-wide v3, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 4
    :catch_0
    invoke-virtual {p0, p1}, LXs$c;->l([Ljava/lang/String;)Ljava/io/IOException;

    throw v2

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, LXs$c;->l([Ljava/lang/String;)Ljava/io/IOException;

    throw v2

    return-void
.end method
