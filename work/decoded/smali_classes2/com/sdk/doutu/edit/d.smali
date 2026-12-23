.class public Lcom/sdk/doutu/edit/d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/doutu/edit/d$b;,
        Lcom/sdk/doutu/edit/d$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Lcom/sdk/doutu/edit/d$a;

.field public e:I

.field public f:Z

.field public g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2761

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/sdk/doutu/edit/d;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sdk/doutu/edit/d;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2760

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sdk/doutu/edit/d;->a:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sdk/doutu/edit/d;->b:Z

    sget-object v2, Lcom/sdk/doutu/edit/d$a;->a:Lcom/sdk/doutu/edit/d$a;

    iput-object v2, p0, Lcom/sdk/doutu/edit/d;->d:Lcom/sdk/doutu/edit/d$a;

    const/16 v2, 0x64

    iput v2, p0, Lcom/sdk/doutu/edit/d;->e:I

    iput-boolean v1, p0, Lcom/sdk/doutu/edit/d;->f:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, -0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lcom/sdk/doutu/edit/d;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/sdk/doutu/edit/d;->h:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/sdk/doutu/edit/d;->j:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
