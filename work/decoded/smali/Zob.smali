.class public LZob;
.super LbPb;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public YHc:LFSa;

.field public f_g:Z

.field public g_g:L_bb;

.field public sQb:I

.field public final whf:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LbPb;-><init>()V

    const v0, 0xc34d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "qc_display_count"

    .line 2
    iput-object v1, p0, LZob;->whf:Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, LZob;->f_g:Z

    const/4 v1, 0x4

    .line 4
    iput v1, p0, LbPb;->VZg:I

    .line 5
    new-instance v1, LFSa;

    invoke-direct {v1}, LFSa;-><init>()V

    iput-object v1, p0, LZob;->YHc:LFSa;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 7
    invoke-direct {p0}, LbPb;-><init>()V

    const v0, 0xc34e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "qc_display_count"

    .line 8
    iput-object v1, p0, LZob;->whf:Ljava/lang/String;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, LZob;->f_g:Z

    const/4 v1, 0x4

    .line 10
    iput v1, p0, LbPb;->VZg:I

    .line 11
    iput-wide p1, p0, LbPb;->WZg:J

    .line 12
    new-instance p1, LFSa;

    invoke-direct {p1}, LFSa;-><init>()V

    iput-object p1, p0, LZob;->YHc:LFSa;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Az(I)V
    .locals 0

    .line 1
    iput p1, p0, LZob;->sQb:I

    return-void
.end method

.method public Jj(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Kj(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Tbc()I
    .locals 1

    .line 1
    iget v0, p0, LZob;->sQb:I

    return v0
.end method

.method public Ubc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZob;->f_g:Z

    return v0
.end method

.method public a(LfPb;Landroid/content/Context;)Z
    .locals 11

    const v0, 0xc350

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LZob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, LfPb;

    aput-object p2, v7, v9

    const-class p2, Landroid/content/Context;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget p2, p1, LfPb;->errCode:I

    .line 2
    iget-object p1, p1, LfPb;->body:[B

    .line 3
    iget-object v1, p0, LZob;->g_g:L_bb;

    if-nez v1, :cond_1

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/16 v1, 0xc8

    const/16 v2, 0x23

    if-ne p2, v1, :cond_2

    const/16 p2, 0x23

    goto :goto_0

    :cond_2
    const/16 p2, 0x24

    :goto_0
    if-ne p2, v2, :cond_5

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    move-result-object p1

    invoke-static {p1}, LKab;->parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)LKab;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 6
    iget-object p1, p0, LZob;->YHc:LFSa;

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, LZob;->YHc:LFSa;

    if-eqz p1, :cond_5

    iget-object p1, p0, LZob;->YHc:LFSa;

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LZob;->YHc:LFSa;

    .line 8
    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->TQc:[Lvab;

    if-eqz p1, :cond_5

    iget-object p1, p0, LZob;->YHc:LFSa;

    invoke-virtual {p1}, LFSa;->getSource()LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->TQc:[Lvab;

    array-length p1, p1

    if-lez p1, :cond_5

    .line 9
    iget-object p2, p0, LZob;->g_g:L_bb;

    iget-object v1, p0, LZob;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-wide v1, v1, LKab;->sessionId:J

    iput-wide v1, p2, L_bb;->MGf:J

    .line 10
    iget-object p2, p0, LZob;->YHc:LFSa;

    invoke-virtual {p2}, LFSa;->getSource()LKab;

    move-result-object p2

    iget-object p2, p2, LKab;->JQc:Ljava/util/Map;

    if-eqz p2, :cond_3

    const-string v1, "qc_display_count"

    .line 11
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_3

    :try_start_1
    const-string v1, "qc_display_count"

    .line 12
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 13
    sget-object v1, LFRa;->eji:LFRa;

    invoke-static {v1, p2}, LHRa;->a(LFRa;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception p2

    .line 14
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 15
    :cond_3
    :goto_1
    invoke-static {}, LUQa;->fyb()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 16
    new-array p2, p1, [Ljava/util/HashMap;

    :goto_2
    if-ge v9, p1, :cond_4

    .line 17
    iget-object v1, p0, LZob;->YHc:LFSa;

    invoke-virtual {v1}, LFSa;->getSource()LKab;

    move-result-object v1

    iget-object v1, v1, LKab;->TQc:[Lvab;

    aget-object v1, v1, v9

    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    aput-object v1, p2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 18
    :cond_4
    iget p1, p0, LZob;->sQb:I

    invoke-static {p2, p1}, LUQa;->a([Ljava/util/Map;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 20
    :cond_5
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public f(Landroid/content/Context;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "LfPb;",
            ">;)Z"
        }
    .end annotation

    const v0, 0xc34f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LZob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    iget v2, p0, LZob;->sQb:I

    invoke-virtual {p1, v2}, LDSa;->wt(I)L_bb;

    move-result-object p1

    iput-object p1, p0, LZob;->g_g:L_bb;

    .line 2
    iget-object p1, p0, LZob;->g_g:L_bb;

    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_1
    iput v10, p1, L_bb;->GGf:I

    .line 5
    invoke-virtual {p1}, L_bb;->oCb()[B

    move-result-object p1

    .line 6
    new-instance v2, LfPb;

    invoke-direct {v2}, LfPb;-><init>()V

    .line 7
    iput v1, v2, LfPb;->WRc:I

    .line 8
    iput-object p1, v2, LfPb;->body:[B

    .line 9
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public vp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZob;->f_g:Z

    return-void
.end method
