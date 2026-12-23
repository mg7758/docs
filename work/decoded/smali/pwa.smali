.class public Lpwa;
.super Lnwa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnwa<",
        "Llwa;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lnwa;-><init>(Landroid/content/Context;)V

    const p1, 0x8877

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Llwa;

    invoke-direct {v0}, Llwa;-><init>()V

    iput-object v0, p0, Lnwa;->Obe:Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 9

    const v0, 0x8879

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x482b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lnwa;->mContext:Landroid/content/Context;

    .line 2
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    .line 3
    new-array v3, v3, [I

    .line 4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    aput v4, v3, v1

    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getProcessMemoryInfo([I)[Landroid/os/Debug$MemoryInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 5
    array-length v3, v2

    if-lez v3, :cond_3

    .line 6
    iget-object v3, p0, Lnwa;->Obe:Ljava/lang/Object;

    check-cast v3, Llwa;

    aget-object v4, v2, v1

    invoke-virtual {v4}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v4

    iput v4, v3, Llwa;->Cbe:I

    .line 7
    iget-object v3, p0, Lnwa;->Obe:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Llwa;

    aget-object v5, v2, v1

    iget v5, v5, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    iput v5, v4, Llwa;->Dbe:I

    .line 8
    move-object v4, v3

    check-cast v4, Llwa;

    aget-object v5, v2, v1

    iget v5, v5, Landroid/os/Debug$MemoryInfo;->nativePss:I

    iput v5, v4, Llwa;->nativePss:I

    .line 9
    move-object v4, v3

    check-cast v4, Llwa;

    aget-object v5, v2, v1

    iget v5, v5, Landroid/os/Debug$MemoryInfo;->otherPss:I

    iput v5, v4, Llwa;->otherPss:I

    .line 10
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x13

    if-lt v4, v5, :cond_1

    .line 11
    check-cast v3, Llwa;

    aget-object v4, v2, v1

    invoke-virtual {v4}, Landroid/os/Debug$MemoryInfo;->getTotalSwappablePss()I

    move-result v4

    iput v4, v3, Llwa;->Ebe:I

    .line 12
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_2

    .line 13
    iget-object v3, p0, Lnwa;->Obe:Ljava/lang/Object;

    check-cast v3, Llwa;

    aget-object v1, v2, v1

    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v3, Llwa;->Fbe:Ljava/util/Map;

    .line 14
    :cond_2
    iget-object v1, p0, Lnwa;->Obe:Ljava/lang/Object;

    check-cast v1, Llwa;

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v2

    iput-wide v2, v1, Llwa;->Ibe:J

    .line 15
    iget-object v1, p0, Lnwa;->Obe:Ljava/lang/Object;

    check-cast v1, Llwa;

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v2

    iput-wide v2, v1, Llwa;->Hbe:J

    .line 16
    iget-object v1, p0, Lnwa;->Obe:Ljava/lang/Object;

    check-cast v1, Llwa;

    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    move-result-wide v2

    iput-wide v2, v1, Llwa;->Ibe:J

    .line 17
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 18
    iget-object v2, p0, Lnwa;->Obe:Ljava/lang/Object;

    check-cast v2, Llwa;

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    iput-wide v3, v2, Llwa;->Jbe:J

    .line 19
    iget-object v2, p0, Lnwa;->Obe:Ljava/lang/Object;

    check-cast v2, Llwa;

    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    iput-wide v3, v2, Llwa;->Kbe:J

    .line 20
    iget-object v2, p0, Lnwa;->Obe:Ljava/lang/Object;

    check-cast v2, Llwa;

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v3

    iput-wide v3, v2, Llwa;->Lbe:J

    .line 21
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public message()Ljava/lang/String;
    .locals 9

    const v0, 0x8878

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lpwa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x482a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lnwa;->Obe:Ljava/lang/Object;

    check-cast v1, Llwa;

    invoke-virtual {v1}, Llwa;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
