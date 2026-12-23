.class public final LXs$d;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Value"
.end annotation


# instance fields
.field public final cGc:[J

.field public final files:[Ljava/io/File;

.field public final hGc:J

.field public final key:Ljava/lang/String;

.field public final synthetic this$0:LXs;


# direct methods
.method public constructor <init>(LXs;Ljava/lang/String;J[Ljava/io/File;[J)V
    .locals 0

    .line 2
    iput-object p1, p0, LXs$d;->this$0:LXs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LXs$d;->key:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, LXs$d;->hGc:J

    .line 5
    iput-object p5, p0, LXs$d;->files:[Ljava/io/File;

    .line 6
    iput-object p6, p0, LXs$d;->cGc:[J

    return-void
.end method

.method public synthetic constructor <init>(LXs;Ljava/lang/String;J[Ljava/io/File;[JLWs;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, LXs$d;-><init>(LXs;Ljava/lang/String;J[Ljava/io/File;[J)V

    return-void
.end method


# virtual methods
.method public edit()LXs$b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LXs$d;->this$0:LXs;

    iget-object v1, p0, LXs$d;->key:Ljava/lang/String;

    iget-wide v2, p0, LXs$d;->hGc:J

    invoke-static {v0, v1, v2, v3}, LXs;->a(LXs;Ljava/lang/String;J)LXs$b;

    move-result-object v0

    return-object v0
.end method

.method public getLength(I)J
    .locals 3

    .line 1
    iget-object v0, p0, LXs$d;->cGc:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public getString(I)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, LXs$d;->files:[Ljava/io/File;

    aget-object p1, v1, p1

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 2
    invoke-static {v0}, LXs;->j(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public yk(I)Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, LXs$d;->files:[Ljava/io/File;

    aget-object p1, v0, p1

    return-object p1
.end method
