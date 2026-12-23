.class public LYbb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bDf:Ljava/lang/String;

.field public cDf:Ljava/lang/String;

.field public dDf:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LYbb;->dDf:J

    .line 3
    iput-object p1, p0, LYbb;->bDf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Kb(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LYbb;->dDf:J

    return-void
.end method

.method public Lv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYbb;->bDf:Ljava/lang/String;

    return-void
.end method

.method public a(LWbb$a;)V
    .locals 9

    const v0, 0xb19d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LYbb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LWbb$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6d9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LYbb;->cDf:Ljava/lang/String;

    .line 2
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gCb()J
    .locals 2

    .line 1
    iget-wide v0, p0, LYbb;->dDf:J

    return-wide v0
.end method

.method public hCb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LYbb;->cDf:Ljava/lang/String;

    return-object v0
.end method

.method public iCb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LYbb;->bDf:Ljava/lang/String;

    return-object v0
.end method
