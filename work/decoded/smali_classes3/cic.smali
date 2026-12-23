.class public Lcic;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final YOh:Ljava/lang/String; = "LINEAR16"

.field public static final ZOh:Ljava/lang/String; = "SOGOU_SPEEX"

.field public static final _Oh:Ljava/lang/String; = "zh-cmn-Hans-CN"

.field public static final aPh:Ljava/lang/String; = "LINEAR16"

.field public static final bPh:Ljava/lang/String; = "MP3"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static QC(Ljava/lang/String;)LAgc;
    .locals 10

    const v0, 0x1021a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, LAgc;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb732

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LAgc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, LAgc;

    invoke-direct {v1}, LAgc;-><init>()V

    .line 2
    iput-object p0, v1, LAgc;->id:Ljava/lang/String;

    .line 3
    iput v9, v1, LAgc;->code:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a([BLjava/lang/String;I)Lzgc;
    .locals 9

    const v0, 0x10219

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lcic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    const-class v8, Lzgc;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xb731

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lzgc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Lzgc;

    invoke-direct {v1}, Lzgc;-><init>()V

    .line 2
    iput-object p0, v1, Lzgc;->data:[B

    .line 3
    iput-object p1, v1, Lzgc;->id:Ljava/lang/String;

    int-to-long p0, p2

    .line 4
    iput-wide p0, v1, Lzgc;->num:J

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)LBgc;
    .locals 11

    const v0, 0x10218

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v10, 0x3

    aput-object p3, v2, v10

    sget-object v5, Lcic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v8, LBgc;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xb730

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, LBgc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, LBgc;

    invoke-direct {v1}, LBgc;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 2
    iput v2, v1, LBgc;->aSc:F

    .line 3
    iput v2, v1, LBgc;->Vhc:F

    const-string v2, "zh-cmn-Hans-CN"

    .line 4
    iput-object v2, v1, LBgc;->iQc:Ljava/lang/String;

    .line 5
    iput v10, v1, LBgc;->ZRc:I

    .line 6
    iput v9, v1, LBgc;->_Rc:I

    .line 7
    iput-object p0, v1, LBgc;->id:Ljava/lang/String;

    .line 8
    iput-object p3, v1, LBgc;->bSc:Ljava/lang/String;

    .line 9
    iput-object p2, v1, LBgc;->cSc:Ljava/lang/String;

    .line 10
    iput p1, v1, LBgc;->type:I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
