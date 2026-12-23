.class public Lfua;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final PERMISSION_DENIED:I = -0x1

.field public static final Z_d:Z = false

.field public static final __d:I = 0x0

.field public static final aae:I = 0x1

.field public static final bae:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mInstance:Lfua;


# instance fields
.field public cae:I

.field public dae:I

.field public eae:I

.field public fae:Ljava/lang/String;

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8553

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lfua;->cae:I

    .line 3
    iput v1, p0, Lfua;->dae:I

    .line 4
    iput v1, p0, Lfua;->eae:I

    .line 5
    iput-object p1, p0, Lfua;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfua;->fae:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lfua;
    .locals 9

    const v0, 0x8555

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lfua;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lfua;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x455f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lfua;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, Lfua;->mInstance:Lfua;

    if-nez v1, :cond_2

    .line 2
    const-class v1, Lfua;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lfua;->mInstance:Lfua;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lfua;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lfua;-><init>(Landroid/content/Context;)V

    sput-object v2, Lfua;->mInstance:Lfua;

    .line 5
    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    sget-object p0, Lfua;->mInstance:Lfua;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Abb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Bbb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Cbb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Dbb()V
    .locals 0

    return-void
.end method

.method public Rp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Vb(ZZ)V
    .locals 0

    return-void
.end method

.method public Wb(ZZ)V
    .locals 0

    return-void
.end method

.method public Xb(ZZ)V
    .locals 0

    return-void
.end method

.method public xbb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ybb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public zbb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
