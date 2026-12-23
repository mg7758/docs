.class public final LUmc$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUmc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Snapshot"
.end annotation


# instance fields
.field public final JGi:[LNoc;

.field public final cGc:[J

.field public final hGc:J

.field public final key:Ljava/lang/String;

.field public final synthetic this$0:LUmc;


# direct methods
.method public constructor <init>(LUmc;Ljava/lang/String;J[LNoc;[J)V
    .locals 0

    .line 1
    iput-object p1, p0, LUmc$c;->this$0:LUmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LUmc$c;->key:Ljava/lang/String;

    .line 3
    iput-wide p3, p0, LUmc$c;->hGc:J

    .line 4
    iput-object p5, p0, LUmc$c;->JGi:[LNoc;

    .line 5
    iput-object p6, p0, LUmc$c;->cGc:[J

    return-void
.end method

.method public static synthetic b(LUmc$c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LUmc$c;->key:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public JD(I)LNoc;
    .locals 1

    .line 1
    iget-object v0, p0, LUmc$c;->JGi:[LNoc;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public Kab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LUmc$c;->key:Ljava/lang/String;

    return-object v0
.end method

.method public close()V
    .locals 4

    .line 1
    iget-object v0, p0, LUmc$c;->JGi:[LNoc;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-static {v3}, LKmc;->closeQuietly(Ljava/io/Closeable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public edit()LUmc$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LUmc$c;->this$0:LUmc;

    iget-object v1, p0, LUmc$c;->key:Ljava/lang/String;

    iget-wide v2, p0, LUmc$c;->hGc:J

    invoke-virtual {v0, v1, v2, v3}, LUmc;->d(Ljava/lang/String;J)LUmc$a;

    move-result-object v0

    return-object v0
.end method

.method public getLength(I)J
    .locals 3

    .line 1
    iget-object v0, p0, LUmc$c;->cGc:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method
