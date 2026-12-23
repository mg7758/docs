.class public Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$c;,
        Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;,
        Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public static k:I

.field public static final l:Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public B:I
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public C:I

.field public D:I

.field public E:Z

.field public volatile F:Z

.field public volatile G:Z

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;

.field public K:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/updatesdk/sdk/service/download/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field public M:J

.field public N:Z
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public O:Z

.field public P:Z
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public Q:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public R:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public S:Lcom/huawei/updatesdk/sdk/service/download/b;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public c:I
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public d:J
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public f:I
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public g:I
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public h:Z

.field public i:I
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public m:I
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public p:J
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public r:J
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public t:I
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public u:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public w:I
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/sdk/service/download/bean/c;
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1726

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/a/b;->a()I

    move-result v1

    sput v1, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->k:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->l:Ljava/lang/Object;

    new-instance v1, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$1;

    invoke-direct {v1}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$1;-><init>()V

    sput-object v1, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1718

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "DownloadTask"

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->j:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->m:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->c:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->p:J

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->r:J

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->d:J

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->t:I

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->g:I

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->h:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->u:Ljava/util/concurrent/Future;

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->i:I

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->w:I

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->y:Z

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->z:Z

    iput v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->C:I

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->D:I

    iput-boolean v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->E:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->F:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->G:Z

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->H:Ljava/lang/String;

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->I:Ljava/lang/String;

    new-instance v5, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;

    invoke-direct {v5}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;-><init>()V

    iput-object v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->J:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;

    new-instance v5, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;

    invoke-direct {v5}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;-><init>()V

    iput-object v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->K:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->L:Ljava/util/List;

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->M:J

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->N:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->O:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->P:Z

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->R:Ljava/util/concurrent/Future;

    new-instance v1, Lcom/huawei/updatesdk/service/deamon/download/b;

    invoke-direct {v1}, Lcom/huawei/updatesdk/service/deamon/download/b;-><init>()V

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->S:Lcom/huawei/updatesdk/sdk/service/download/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x171a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "DownloadTask"

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->j:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->m:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->c:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->p:J

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->r:J

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->d:J

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->t:I

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->g:I

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->h:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->u:Ljava/util/concurrent/Future;

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->i:I

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->w:I

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->y:Z

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->z:Z

    iput v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->C:I

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->D:I

    iput-boolean v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->E:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->F:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->G:Z

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->H:Ljava/lang/String;

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->I:Ljava/lang/String;

    new-instance v5, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;

    invoke-direct {v5}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;-><init>()V

    iput-object v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->J:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;

    new-instance v5, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;

    invoke-direct {v5}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;-><init>()V

    iput-object v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->K:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->L:Ljava/util/List;

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->M:J

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->N:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->O:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->P:Z

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->R:Ljava/util/concurrent/Future;

    new-instance v2, Lcom/huawei/updatesdk/service/deamon/download/b;

    invoke-direct {v2}, Lcom/huawei/updatesdk/service/deamon/download/b;-><init>()V

    iput-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->S:Lcom/huawei/updatesdk/sdk/service/download/b;

    const-class v2, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_5

    :try_start_0
    new-instance v3, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$c;

    aget-object v4, v2, v1

    invoke-direct {v3, v4}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$c;-><init>(Ljava/lang/reflect/Field;)V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    aget-object v3, v2, v1

    const-class v4, Lcom/huawei/updatesdk/sdk/service/download/bean/c;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_4

    aget-object v3, v2, v1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "String"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    aget-object v3, v2, v1

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, p0, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string v5, "int"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    aget-object v3, v2, v1

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v5, "long"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    aget-object v3, v2, v1

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v5, "float"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    aget-object v3, v2, v1

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v4, "DownloadTask"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "unsupport field type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, v1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    :goto_2
    const-string v4, "DownloadTask"

    const-string v5, "DownloadTask exception:"

    invoke-static {v4, v5, v3}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x171c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "DownloadTask"

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->j:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->m:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->c:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->p:J

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->r:J

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->d:J

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->t:I

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->g:I

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->h:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->u:Ljava/util/concurrent/Future;

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->i:I

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->w:I

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->y:Z

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->z:Z

    iput v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->C:I

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->D:I

    iput-boolean v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->E:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->F:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->G:Z

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->H:Ljava/lang/String;

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->I:Ljava/lang/String;

    new-instance v5, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;

    invoke-direct {v5}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;-><init>()V

    iput-object v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->J:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;

    new-instance v5, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;

    invoke-direct {v5}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;-><init>()V

    iput-object v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->K:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->L:Ljava/util/List;

    iput-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->M:J

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->N:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->O:Z

    iput-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->P:Z

    iput-object v4, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->R:Ljava/util/concurrent/Future;

    new-instance v1, Lcom/huawei/updatesdk/service/deamon/download/b;

    invoke-direct {v1}, Lcom/huawei/updatesdk/service/deamon/download/b;-><init>()V

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->S:Lcom/huawei/updatesdk/sdk/service/download/b;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->o:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->p:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->d:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->v:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->f:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->g:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->s:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->w:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->r:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->t:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->B:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a()I
    .locals 4

    const/16 v0, 0x1715

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v2, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->k:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->k:I

    sget v2, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->k:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    sget v2, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->k:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    :cond_0
    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/a/b;->a()I

    move-result v2

    sput v2, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->k:I

    :cond_1
    sget v2, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->k:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public static a(Landroid/os/Bundle;)Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;
    .locals 2

    const/16 v0, 0x1719

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    new-instance v1, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-direct {v1, p0}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->G:Z

    return v0
.end method

.method public B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->F:Z

    return v0
.end method

.method public C()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->M:J

    return-wide v0
.end method

.method public D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->O:Z

    return v0
.end method

.method public E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->b:Ljava/lang/String;

    return-object v0
.end method

.method public F()I
    .locals 5

    const/16 v0, 0x1723

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->t()J

    move-result-wide v1

    long-to-double v1, v1

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->s()J

    move-result-wide v3

    long-to-double v3, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    const/16 v1, 0x64

    if-le v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public G()Z
    .locals 2

    const/16 v0, 0x1724

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->w:I

    return-void
.end method

.method public a(J)V
    .locals 5

    const/16 v0, 0x171f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-wide p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->p:J

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "debug : fileSize is wrong \n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stack for setFileSize, fileSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p1, 0x0

    :goto_0
    array-length p2, v1

    if-ge p1, p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n    "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v1, p1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v1, p1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v1, p1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v1, p1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 p2, 0xe

    if-le p1, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string p1, "HiAppDownload"

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/net/NetworkInfo;)V
    .locals 5

    const/16 v0, 0x1716

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->o:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "&"

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->o:Ljava/lang/String;

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "net"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->o:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "net"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->a(Landroid/net/NetworkInfo;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->u:Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->z:Z

    return-void
.end method

.method public a(ZI)V
    .locals 4

    const/16 v0, 0x1721

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-boolean p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->h:Z

    iput p2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->i:I

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->K:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;->a(Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;Z)Z

    :cond_0
    const-string v1, "DownloadTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setInterrupt,package:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isInterrupt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",reason:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->f()V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/updatesdk/sdk/service/download/bean/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->L:Ljava/util/List;

    return-object v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->C:I

    return-void
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->d:J

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 7

    const/16 v0, 0x171b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_7

    :try_start_0
    new-instance v3, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$c;

    aget-object v4, v1, v2

    invoke-direct {v3, v4}, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$c;-><init>(Ljava/lang/reflect/Field;)V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    aget-object v3, v1, v2

    const-class v4, Lcom/huawei/updatesdk/sdk/service/download/bean/c;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    aget-object v4, v1, v2

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    aget-object v5, v1, v2

    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    const-string v6, "String"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v6, "int"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    const-string v6, "long"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    const-string v6, "float"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_2

    :cond_4
    const-string v6, "boolean"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    const-string v3, "DownloadTask"

    const-string/jumbo v4, "unsupport type"

    invoke-static {v3, v4}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    :goto_1
    const-string v4, "DownloadTask"

    const-string/jumbo v5, "writeToBundle exception:"

    invoke-static {v4, v5, v3}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->A:Ljava/lang/String;

    return-void
.end method

.method public b(Ljava/util/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->R:Ljava/util/concurrent/Future;

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->y:Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->H:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->I:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->f:I

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->D:I

    return-void
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->M:J

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->H:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->E:Z

    return-void
.end method

.method public d()Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->J:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;

    return-object v0
.end method

.method public d(I)V
    .locals 3

    const/16 v0, 0x171e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    const-string v1, "downloadtask"

    const-string v2, "set DownloadCode.downloadfailed"

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->g:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->I:Ljava/lang/String;

    return-void
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->N:Z

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->K:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$b;

    return-object v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->m:I

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->Q:Ljava/lang/String;

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->P:Z

    return-void
.end method

.method public f()V
    .locals 4

    const/16 v0, 0x1717

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->R:Ljava/util/concurrent/Future;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v1, "HiAppDownload"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "abort http request, pacakge:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->v:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "HiAppDownload"

    const-string v3, "abort http request exception:"

    invoke-static {v2, v3, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->c:I

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->n:Ljava/lang/String;

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->i:I

    return v0
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->f:I

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->o:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->q:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->e:Ljava/lang/String;

    return-void
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->r:J

    return-wide v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->v:Ljava/lang/String;

    return-void
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->C:I

    return v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->s:Ljava/lang/String;

    return-void
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->D:I

    return v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->b:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->H:Ljava/lang/String;

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->I:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->g:I

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->m:I

    return v0
.end method

.method public q()I
    .locals 2

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->c:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    const/16 v0, 0x64

    :cond_0
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->o:Ljava/lang/String;

    return-object v0
.end method

.method public s()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->p:J

    return-wide v0
.end method

.method public t()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->d:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1725

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " {\n\thash_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tdiffSha2_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tid_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\tname_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tprogress_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\turl_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\ticonUrl_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tfileSize_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->p:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\n\talreadDownloadSize_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\n\tfilepath_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tdownloadRate_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\tstatus_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\tisInterrupt: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->h:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n\tpackageName_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tinterruptReason_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\tallowMobileNetowrkDownload: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->y:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n\tinstallType_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->w:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\tdetailID_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tappID_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->A:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tdownloadErrInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->J:Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask$a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tisDeleteDirtyFile: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->z:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\n\tbackupUrl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tversionCode_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->B:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\tbackupFileSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->r:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\n\tdownloadProtocol_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->t:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->e:Ljava/lang/String;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1720

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->e:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_0
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->e:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public w()Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->u:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x171d

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->p:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->f:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->i:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->w:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->r:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->t:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->B:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public y()V
    .locals 4

    const/16 v0, 0x1722

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-boolean v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->z:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "DownloadTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download failed, delete temp file, task:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "DownloadTask"

    const-string v2, "file delete failed!"

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public z()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/updatesdk/sdk/service/download/bean/DownloadTask;->E:Z

    return v0
.end method
