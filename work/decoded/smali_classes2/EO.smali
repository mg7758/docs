.class public LEO;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final cpd:Ljava/lang/Object;

.field public static dpd:I = 0x0

.field public static final npd:I = -0x1

.field public static final opd:I = 0x0

.field public static final ppd:I = 0x1

.field public static final qpd:I = 0x2

.field public static final rpd:I = 0x3

.field public static sPool:LEO; = null

.field public static final spd:I = 0x4

.field public static final tpd:I = 0x5

.field public static final upd:I = 0x6

.field public static final vpd:I = 0x7

.field public static final wpd:I = 0x8


# instance fields
.field public eventType:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "eventType"
    .end annotation
.end field

.field public executor:LzO;

.field public item:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item"
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public volatile mpd:Z

.field public next:LEO;

.field public param:LDO;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "param"
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public step:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "step"
    .end annotation
.end field

.field public value:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field

.field public wzc:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paths"
    .end annotation
.end field

.field public xpd:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actionType"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x579c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LEO;->cpd:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    sput v1, LEO;->dpd:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static obtain()LEO;
    .locals 9

    const/16 v0, 0x5799

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LEO;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x1e4c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LEO;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, LEO;->cpd:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    sget-object v3, LEO;->sPool:LEO;

    if-eqz v3, :cond_1

    .line 3
    sget-object v3, LEO;->sPool:LEO;

    .line 4
    invoke-virtual {v3, v1}, LEO;->bh(Z)V

    .line 5
    iget-object v1, v3, LEO;->next:LEO;

    sput-object v1, LEO;->sPool:LEO;

    const/4 v1, 0x0

    .line 6
    iput-object v1, v3, LEO;->next:LEO;

    .line 7
    sget v1, LEO;->dpd:I

    add-int/lit8 v1, v1, -0x1

    sput v1, LEO;->dpd:I

    .line 8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 9
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    new-instance v1, LEO;

    invoke-direct {v1}, LEO;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catchall_0
    move-exception v1

    .line 11
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method


# virtual methods
.method public FQa()I
    .locals 1

    .line 1
    iget v0, p0, LEO;->xpd:I

    return v0
.end method

.method public GQa()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LEO;->wzc:[Ljava/lang/String;

    return-object v0
.end method

.method public HQa()F
    .locals 1

    .line 1
    iget v0, p0, LEO;->step:F

    return v0
.end method

.method public Jm(I)V
    .locals 0

    .line 1
    iput p1, p0, LEO;->xpd:I

    return-void
.end method

.method public Ul(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEO;->item:Ljava/lang/String;

    return-void
.end method

.method public a(LDO;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEO;->param:LDO;

    return-void
.end method

.method public ba(F)V
    .locals 0

    .line 1
    iput p1, p0, LEO;->step:F

    return-void
.end method

.method public bh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LEO;->mpd:Z

    return-void
.end method

.method public getEventType()I
    .locals 1

    .line 1
    iget v0, p0, LEO;->eventType:I

    return v0
.end method

.method public getItem()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LEO;->item:Ljava/lang/String;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LEO;->key:Ljava/lang/String;

    return-object v0
.end method

.method public getParam()LDO;
    .locals 1

    .line 1
    iget-object v0, p0, LEO;->param:LDO;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LEO;->path:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LEO;->value:Ljava/lang/String;

    return-object v0
.end method

.method public isInUse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LEO;->mpd:Z

    return v0
.end method

.method public q([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEO;->wzc:[Ljava/lang/String;

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x579a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1e4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LEO;->isInUse()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Already In used."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, L_O;->b(Ljava/lang/RuntimeException;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, LEO;->wQa()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEventType(I)V
    .locals 0

    .line 1
    iput p1, p0, LEO;->eventType:I

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEO;->key:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEO;->path:Ljava/lang/String;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEO;->value:Ljava/lang/String;

    return-void
.end method

.method public final wQa()V
    .locals 9

    const/16 v0, 0x579b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LEO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1e4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v1}, LEO;->bh(Z)V

    const/4 v2, -0x1

    .line 2
    invoke-virtual {p0, v2}, LEO;->setEventType(I)V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0, v2}, LEO;->setKey(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, v2}, LEO;->Ul(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, v2}, LEO;->setPath(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v2}, LEO;->setValue(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v2}, LEO;->a(LDO;)V

    .line 8
    sget-object v2, LEO;->cpd:Ljava/lang/Object;

    monitor-enter v2

    .line 9
    :try_start_0
    sget v3, LEO;->dpd:I

    const/16 v4, 0x18

    if-ge v3, v4, :cond_1

    .line 10
    sget-object v3, LEO;->sPool:LEO;

    iput-object v3, p0, LEO;->next:LEO;

    .line 11
    sput-object p0, LEO;->sPool:LEO;

    .line 12
    sget v3, LEO;->dpd:I

    add-int/2addr v3, v1

    sput v3, LEO;->dpd:I

    .line 13
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method
