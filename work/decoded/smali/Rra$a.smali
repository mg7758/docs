.class public LRra$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public applicationContext:Landroid/content/Context;

.field public gZd:I

.field public hZd:J

.field public iZd:J

.field public jZd:J

.field public kZd:LVra;

.field public lZd:LAsa;

.field public n_c:Z

.field public processName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7804

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, LRra$a;->n_c:Z

    const v1, 0x19000

    .line 3
    iput v1, p0, LRra$a;->gZd:I

    const-wide/32 v1, 0x1400000

    .line 4
    iput-wide v1, p0, LRra$a;->hZd:J

    const-wide/32 v1, 0xf731400

    .line 5
    iput-wide v1, p0, LRra$a;->iZd:J

    const-wide/32 v1, 0x200000

    .line 6
    iput-wide v1, p0, LRra$a;->jZd:J

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object p1, v1

    .line 8
    :cond_0
    iput-object p1, p0, LRra$a;->applicationContext:Landroid/content/Context;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LRra$a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LRra$a;->applicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(LRra$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LRra$a;->processName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(LRra$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LRra$a;->n_c:Z

    return p0
.end method

.method public static synthetic d(LRra$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LRra$a;->hZd:J

    return-wide v0
.end method

.method public static synthetic e(LRra$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LRra$a;->iZd:J

    return-wide v0
.end method

.method public static synthetic f(LRra$a;)I
    .locals 0

    .line 1
    iget p0, p0, LRra$a;->gZd:I

    return p0
.end method

.method public static synthetic g(LRra$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LRra$a;->jZd:J

    return-wide v0
.end method

.method public static synthetic h(LRra$a;)LAsa;
    .locals 0

    .line 1
    iget-object p0, p0, LRra$a;->lZd:LAsa;

    return-object p0
.end method

.method public static synthetic i(LRra$a;)LVra;
    .locals 0

    .line 1
    iget-object p0, p0, LRra$a;->kZd:LVra;

    return-object p0
.end method


# virtual methods
.method public Cp(Ljava/lang/String;)LRra$a;
    .locals 0

    .line 1
    iput-object p1, p0, LRra$a;->processName:Ljava/lang/String;

    return-object p0
.end method

.method public Ra(J)LRra$a;
    .locals 0

    .line 1
    iput-wide p1, p0, LRra$a;->hZd:J

    return-object p0
.end method

.method public Sa(J)LRra$a;
    .locals 0

    .line 1
    iput-wide p1, p0, LRra$a;->jZd:J

    return-object p0
.end method

.method public Ta(J)LRra$a;
    .locals 0

    .line 1
    iput-wide p1, p0, LRra$a;->iZd:J

    return-object p0
.end method

.method public a(LAsa;)LRra$a;
    .locals 0

    .line 3
    iput-object p1, p0, LRra$a;->lZd:LAsa;

    return-object p0
.end method

.method public a(LVra;)LRra$a;
    .locals 0

    .line 2
    iput-object p1, p0, LRra$a;->kZd:LVra;

    return-object p0
.end method

.method public create()LRra$a;
    .locals 3

    const/16 v0, 0x7805

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LRra$a;->processName:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, LRra$a;->kZd:LVra;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "You must call setSLogInitializer & setProcessName methods to init SLog!!!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public setDebug(Z)LRra$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, LRra$a;->n_c:Z

    return-object p0
.end method

.method public yo(I)LRra$a;
    .locals 0

    .line 1
    iput p1, p0, LRra$a;->gZd:I

    return-object p0
.end method
