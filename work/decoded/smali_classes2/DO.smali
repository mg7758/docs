.class public LDO;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final cpd:Ljava/lang/Object;

.field public static dpd:I

.field public static sPool:LDO;


# instance fields
.field public epd:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "argInt0"
    .end annotation
.end field

.field public fpd:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "argInt1"
    .end annotation
.end field

.field public gpd:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "argInt2"
    .end annotation
.end field

.field public hpd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "argString0"
    .end annotation
.end field

.field public ipd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "argString1"
    .end annotation
.end field

.field public jpd:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "argString2"
    .end annotation
.end field

.field public kpd:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "argArray"
    .end annotation
.end field

.field public lpd:[Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "argIntArray"
    .end annotation
.end field

.field public volatile mpd:Z

.field public next:LDO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5798

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LDO;->cpd:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    sput v1, LDO;->dpd:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static obtain()LDO;
    .locals 9

    const/16 v0, 0x5795

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LDO;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x1e49

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LDO;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v2, LDO;->cpd:Ljava/lang/Object;

    monitor-enter v2

    .line 2
    :try_start_0
    sget-object v3, LDO;->sPool:LDO;

    if-eqz v3, :cond_1

    .line 3
    sget-object v3, LDO;->sPool:LDO;

    .line 4
    invoke-virtual {v3, v1}, LDO;->bh(Z)V

    .line 5
    iget-object v1, v3, LDO;->next:LDO;

    sput-object v1, LDO;->sPool:LDO;

    const/4 v1, 0x0

    .line 6
    iput-object v1, v3, LDO;->next:LDO;

    .line 7
    sget v1, LDO;->dpd:I

    add-int/lit8 v1, v1, -0x1

    sput v1, LDO;->dpd:I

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
    new-instance v1, LDO;

    invoke-direct {v1}, LDO;-><init>()V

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
.method public AQa()I
    .locals 1

    .line 1
    iget v0, p0, LDO;->gpd:I

    return v0
.end method

.method public BQa()[Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LDO;->lpd:[Ljava/lang/Integer;

    return-object v0
.end method

.method public CQa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDO;->hpd:Ljava/lang/String;

    return-object v0
.end method

.method public DQa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDO;->ipd:Ljava/lang/String;

    return-object v0
.end method

.method public EQa()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDO;->jpd:Ljava/lang/String;

    return-object v0
.end method

.method public Gm(I)V
    .locals 0

    .line 1
    iput p1, p0, LDO;->epd:I

    return-void
.end method

.method public Hm(I)V
    .locals 0

    .line 1
    iput p1, p0, LDO;->fpd:I

    return-void
.end method

.method public Im(I)V
    .locals 0

    .line 1
    iput p1, p0, LDO;->gpd:I

    return-void
.end method

.method public Rl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDO;->hpd:Ljava/lang/String;

    return-void
.end method

.method public Sl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDO;->ipd:Ljava/lang/String;

    return-void
.end method

.method public Tl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDO;->jpd:Ljava/lang/String;

    return-void
.end method

.method public b([Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDO;->lpd:[Ljava/lang/Integer;

    return-void
.end method

.method public bh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LDO;->mpd:Z

    return-void
.end method

.method public isInUse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LDO;->mpd:Z

    return v0
.end method

.method public p([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDO;->kpd:[Ljava/lang/String;

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x5796

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1e4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LDO;->isInUse()Z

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
    invoke-virtual {p0}, LDO;->wQa()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wQa()V
    .locals 9

    const/16 v0, 0x5797

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDO;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1e4b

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
    invoke-virtual {p0, v1}, LDO;->bh(Z)V

    .line 2
    sget-object v2, LDO;->cpd:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_0
    sget v3, LDO;->dpd:I

    const/16 v4, 0x18

    if-ge v3, v4, :cond_1

    .line 4
    sget-object v3, LDO;->sPool:LDO;

    iput-object v3, p0, LDO;->next:LDO;

    .line 5
    sput-object p0, LDO;->sPool:LDO;

    .line 6
    sget v3, LDO;->dpd:I

    add-int/2addr v3, v1

    sput v3, LDO;->dpd:I

    .line 7
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v1

    .line 9
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public xQa()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDO;->kpd:[Ljava/lang/String;

    return-object v0
.end method

.method public yQa()I
    .locals 1

    .line 1
    iget v0, p0, LDO;->epd:I

    return v0
.end method

.method public zQa()I
    .locals 1

    .line 1
    iget v0, p0, LDO;->fpd:I

    return v0
.end method
