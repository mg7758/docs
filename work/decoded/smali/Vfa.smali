.class public LVfa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _Md:Ljava/lang/String;

.field public aNd:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mpa:Z

.field public uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LVfa;->_Md:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LVfa;->aNd:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LVfa;->uq:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, LVfa;->mpa:Z

    .line 6
    iput-object v0, p0, LVfa;->mContext:Landroid/content/Context;

    .line 7
    iput-object p1, p0, LVfa;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public isNeedUpdate()I
    .locals 9

    const/16 v0, 0x6cc1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVfa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x30e4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LVfa;->aNd:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, p0, LVfa;->uq:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v2, p0, LVfa;->_Md:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v3, p0, LVfa;->mContext:Landroid/content/Context;

    invoke-static {v3}, Ldga;->getInstance(Landroid/content/Context;)Ldga;

    move-result-object v3

    invoke-virtual {v3}, Ldga;->QXa()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
