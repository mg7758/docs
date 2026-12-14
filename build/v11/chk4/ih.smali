.class public Lih;
.super Ljava/lang/Object;
.source "VerInfoMng.java"


# static fields
.field public static d:Lih;

.field public static volatile e:Ljava/lang/Object;


# instance fields
.field public a:Lug;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhh;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lih;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lih;->a:Lug;

    .line 3
    iput-object v0, p0, Lih;->b:Ljava/util/ArrayList;

    const-string v0, "UpdateVerInfo.dat"

    .line 4
    iput-object v0, p0, Lih;->c:Ljava/lang/String;

    if-eqz p1, :cond_43

    .line 5
    invoke-static {}, Log;->a()Log;

    move-result-object v0

    invoke-virtual {v0, p1}, Log;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_43

    .line 6
    new-instance v0, Lug;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lih;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lug;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lih;->a:Lug;

    .line 7
    invoke-virtual {p0}, Lih;->c()V

    :cond_43
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lih;
    .registers 4

    const-class v0, Lih;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lih;->d:Lih;

    if-nez v1, :cond_1a

    .line 2
    sget-object v1, Lih;->e:Ljava/lang/Object;

    monitor-enter v1
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_1e

    .line 3
    :try_start_a
    sget-object v2, Lih;->d:Lih;

    if-nez v2, :cond_15

    .line 4
    new-instance v2, Lih;

    invoke-direct {v2, p0}, Lih;-><init>(Landroid/content/Context;)V

    sput-object v2, Lih;->d:Lih;

    .line 5
    :cond_15
    monitor-exit v1

    goto :goto_1a

    :catchall_17
    move-exception p0

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_17

    :try_start_19
    throw p0

    .line 6
    :cond_1a
    :goto_1a
    sget-object p0, Lih;->d:Lih;
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1e

    monitor-exit v0

    return-object p0

    :catchall_1e
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a()Z
    .registers 3

    .line 8
    iget-object v0, p0, Lih;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_18

    .line 9
    iget-object v0, p0, Lih;->a:Lug;

    iget-object v1, p0, Lih;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lug;->a(Ljava/util/ArrayList;)V

    .line 10
    iget-object v0, p0, Lih;->a:Lug;

    invoke-virtual {v0}, Lug;->b()V

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    return v0
.end method

.method public a(Ljava/util/ArrayList;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lhh;",
            ">;)Z"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lih;->b:Ljava/util/ArrayList;

    const/4 p1, 0x1

    return p1
.end method

.method public b()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lhh;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lih;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lih;->a:Lug;

    invoke-virtual {v0}, Lug;->c()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lih;->b:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Lih;->d()V

    return-void
.end method

.method public final d()V
    .registers 4

    .line 1
    iget-object v0, p0, Lih;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_24

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8
    if-lez v0, :cond_24

    .line 3
    iget-object v1, p0, Lih;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhh;

    iget-boolean v1, v1, Lhh;->k:Z

    if-eqz v1, :cond_21

    .line 4
    iget-object v0, p0, Lih;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh;

    goto :goto_24

    :cond_21
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_24
    :goto_24
    return-void
.end method
