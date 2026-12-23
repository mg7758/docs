.class public LIE;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public HYc:Ljava/nio/ByteOrder;

.field public IYc:LRE;

.field public JYc:[Ljava/lang/String;

.field public KYc:LME;

.field public buffer:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1fc7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v1, p0, LIE;->HYc:Ljava/nio/ByteOrder;

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    .line 4
    iget-object p1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    iget-object v1, p0, LIE;->HYc:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(LME;)V
    .locals 0

    .line 5
    iput-object p1, p0, LIE;->KYc:LME;

    return-void
.end method

.method public final a(LbF;)[J
    .locals 5

    const/16 v0, 0x1fce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, LOE;->mwa()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    .line 2
    new-array v1, p1, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    .line 3
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LcF;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final dwa()LTE;
    .locals 5

    const/16 v0, 0x1fcb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 2
    iget-object v2, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 3
    new-instance v3, LTE;

    invoke-direct {v3}, LTE;-><init>()V

    if-lez v1, :cond_0

    .line 4
    iget-object v4, p0, LIE;->IYc:LRE;

    invoke-virtual {v4, v1}, LRE;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LTE;->Cj(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v1, p0, LIE;->IYc:LRE;

    invoke-virtual {v1, v2}, LRE;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LTE;->setName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, LTE;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LIE;->JYc:[Ljava/lang/String;

    if-eqz v1, :cond_1

    array-length v4, v1

    if-ge v2, v4, :cond_1

    .line 7
    aget-object v1, v1, v2

    invoke-virtual {v3, v1}, LTE;->setName(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    if-lez v1, :cond_2

    .line 9
    iget-object v2, p0, LIE;->IYc:LRE;

    invoke-virtual {v2, v1}, LRE;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LTE;->Dj(Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-object v1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, LIE;->IYc:LRE;

    invoke-static {v1, v2}, LdF;->a(Ljava/nio/ByteBuffer;LRE;)LQE;

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final ewa()LOE;
    .locals 10

    const/16 v0, 0x1fcf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_0
    iget-object v1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    int-to-long v1, v1

    .line 4
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LcF;->m(Ljava/nio/ByteBuffer;)I

    move-result v3

    .line 5
    iget-object v4, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v4}, LcF;->m(Ljava/nio/ByteBuffer;)I

    move-result v4

    .line 6
    iget-object v5, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v5}, LcF;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    const/4 v7, 0x3

    if-eq v3, v7, :cond_2

    const/16 v7, 0x180

    if-eq v3, v7, :cond_1

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    .line 7
    new-instance v1, LHE;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected chunk type:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LHE;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 8
    :pswitch_0
    new-instance v7, L_E;

    invoke-direct {v7, v3, v4, v5, v6}, L_E;-><init>(IIJ)V

    .line 9
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LcF;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-virtual {v7, v3}, L_E;->Bl(I)V

    .line 10
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LcF;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-virtual {v7, v3}, L_E;->Al(I)V

    .line 11
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    int-to-long v4, v4

    add-long/2addr v1, v4

    long-to-int v2, v1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 13
    :pswitch_1
    new-instance v7, LSE;

    invoke-direct {v7, v3, v4, v5, v6}, LSE;-><init>(IIJ)V

    .line 14
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LcF;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, LSE;->ea(J)V

    .line 15
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LcF;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, LSE;->ga(J)V

    .line 16
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LcF;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, LSE;->da(J)V

    .line 17
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LcF;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, LSE;->fa(J)V

    .line 18
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v3}, LcF;->l(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, LSE;->ha(J)V

    .line 19
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    int-to-long v4, v4

    add-long/2addr v1, v4

    long-to-int v2, v1

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7

    .line 21
    :pswitch_2
    new-instance v1, LVE;

    invoke-direct {v1, v3, v4, v5, v6}, LVE;-><init>(IIJ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 22
    :cond_1
    iget-object v7, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    int-to-long v8, v4

    add-long/2addr v1, v8

    long-to-int v2, v1

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    new-instance v1, LbF;

    invoke-direct {v1, v3, v4, v5, v6}, LbF;-><init>(IIJ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 24
    :cond_2
    new-instance v1, LWE;

    invoke-direct {v1, v3, v4, v5, v6}, LWE;-><init>(IIJ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x100
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final fwa()LXE;
    .locals 5

    const/16 v0, 0x1fcd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 2
    iget-object v2, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 3
    new-instance v3, LXE;

    invoke-direct {v3}, LXE;-><init>()V

    if-lez v1, :cond_0

    .line 4
    iget-object v4, p0, LIE;->IYc:LRE;

    invoke-virtual {v4, v1}, LRE;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LXE;->setPrefix(Ljava/lang/String;)V

    :cond_0
    if-lez v2, :cond_1

    .line 5
    iget-object v1, p0, LIE;->IYc:LRE;

    invoke-virtual {v1, v2}, LRE;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LXE;->setUri(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final gwa()LYE;
    .locals 5

    const/16 v0, 0x1fcc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 2
    iget-object v2, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 3
    new-instance v3, LYE;

    invoke-direct {v3}, LYE;-><init>()V

    if-lez v1, :cond_0

    .line 4
    iget-object v4, p0, LIE;->IYc:LRE;

    invoke-virtual {v4, v1}, LRE;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LYE;->setPrefix(Ljava/lang/String;)V

    :cond_0
    if-lez v2, :cond_1

    .line 5
    iget-object v1, p0, LIE;->IYc:LRE;

    invoke-virtual {v1, v2}, LRE;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LYE;->setUri(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final hwa()LZE;
    .locals 5

    const/16 v0, 0x1fc9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LZE;

    invoke-direct {v1}, LZE;-><init>()V

    .line 2
    iget-object v2, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 3
    iget-object v3, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    if-lez v2, :cond_0

    .line 4
    iget-object v4, p0, LIE;->IYc:LRE;

    invoke-virtual {v4, v2}, LRE;->get(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZE;->Cj(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v2, p0, LIE;->IYc:LRE;

    invoke-virtual {v2, v3}, LRE;->get(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LZE;->setName(Ljava/lang/String;)V

    .line 6
    iget-object v2, p0, LIE;->KYc:LME;

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {v2, v1}, LME;->a(LZE;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final iwa()LaF;
    .locals 7

    const/16 v0, 0x1fca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 2
    iget-object v2, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    .line 3
    new-instance v3, LaF;

    invoke-direct {v3}, LaF;-><init>()V

    if-lez v1, :cond_0

    .line 4
    iget-object v4, p0, LIE;->IYc:LRE;

    invoke-virtual {v4, v1}, LRE;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LaF;->Cj(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v1, p0, LIE;->IYc:LRE;

    invoke-virtual {v1, v2}, LRE;->get(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LaF;->setName(Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v1}, LcF;->m(Ljava/nio/ByteBuffer;)I

    .line 7
    iget-object v1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v1}, LcF;->m(Ljava/nio/ByteBuffer;)I

    .line 8
    iget-object v1, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v1}, LcF;->m(Ljava/nio/ByteBuffer;)I

    move-result v1

    .line 9
    iget-object v2, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v2}, LcF;->m(Ljava/nio/ByteBuffer;)I

    .line 10
    iget-object v2, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v2}, LcF;->m(Ljava/nio/ByteBuffer;)I

    .line 11
    iget-object v2, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-static {v2}, LcF;->m(Ljava/nio/ByteBuffer;)I

    .line 12
    new-instance v2, LUE;

    invoke-direct {v2, v1}, LUE;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    .line 13
    invoke-virtual {p0}, LIE;->dwa()LTE;

    move-result-object v5

    .line 14
    iget-object v6, p0, LIE;->KYc:LME;

    if-eqz v6, :cond_1

    .line 15
    invoke-virtual {v5}, LTE;->xwa()Ljava/lang/String;

    move-result-object v6

    .line 16
    invoke-virtual {v5, v6}, LTE;->setValue(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, v4, v5}, LUE;->a(ILTE;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v3, v2}, LaF;->a(LUE;)V

    .line 19
    iget-object v1, p0, LIE;->KYc:LME;

    if-eqz v1, :cond_3

    .line 20
    invoke-interface {v1, v3}, LME;->a(LaF;)V

    .line 21
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public parse()V
    .locals 7

    const/16 v0, 0x1fc8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LIE;->ewa()LOE;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v1}, LOE;->owa()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, LOE;->owa()I

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, LIE;->ewa()LOE;

    move-result-object v1

    if-nez v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1}, LOE;->owa()I

    move-result v3

    invoke-static {v2, v3}, LdF;->uc(II)V

    .line 8
    iget-object v2, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    check-cast v1, LSE;

    invoke-static {v2, v1}, LdF;->a(Ljava/nio/ByteBuffer;LSE;)LRE;

    move-result-object v1

    iput-object v1, p0, LIE;->IYc:LRE;

    .line 9
    invoke-virtual {p0}, LIE;->ewa()LOE;

    move-result-object v1

    if-nez v1, :cond_3

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    invoke-virtual {v1}, LOE;->owa()I

    move-result v2

    const/16 v3, 0x180

    if-ne v2, v3, :cond_4

    .line 12
    check-cast v1, LbF;

    invoke-virtual {p0, v1}, LIE;->a(LbF;)[J

    move-result-object v1

    .line 13
    array-length v1, v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, LIE;->JYc:[Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, LIE;->ewa()LOE;

    move-result-object v1

    :cond_4
    :goto_0
    if-eqz v1, :cond_6

    .line 15
    iget-object v2, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    int-to-long v2, v2

    .line 16
    invoke-virtual {v1}, LOE;->owa()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    .line 17
    invoke-virtual {v1}, LOE;->owa()I

    move-result v4

    const/16 v5, 0x100

    if-lt v4, v5, :cond_5

    .line 18
    invoke-virtual {v1}, LOE;->owa()I

    move-result v4

    const/16 v5, 0x17f

    if-gt v4, v5, :cond_5

    .line 19
    iget-object v4, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, LOE;->mwa()I

    move-result v5

    invoke-static {v4, v5}, LcF;->c(Ljava/nio/ByteBuffer;I)V

    goto :goto_1

    .line 20
    :pswitch_0
    invoke-virtual {p0}, LIE;->hwa()LZE;

    goto :goto_1

    .line 21
    :pswitch_1
    invoke-virtual {p0}, LIE;->iwa()LaF;

    goto :goto_1

    .line 22
    :pswitch_2
    invoke-virtual {p0}, LIE;->fwa()LXE;

    move-result-object v4

    .line 23
    iget-object v5, p0, LIE;->KYc:LME;

    invoke-interface {v5, v4}, LME;->a(LXE;)V

    goto :goto_1

    .line 24
    :pswitch_3
    invoke-virtual {p0}, LIE;->gwa()LYE;

    move-result-object v4

    .line 25
    iget-object v5, p0, LIE;->KYc:LME;

    invoke-interface {v5, v4}, LME;->a(LYE;)V

    .line 26
    :goto_1
    :pswitch_4
    iget-object v4, p0, LIE;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, LOE;->mwa()I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v2, v5

    long-to-int v1, v2

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    invoke-virtual {p0}, LIE;->ewa()LOE;

    move-result-object v1

    goto :goto_0

    .line 28
    :cond_5
    new-instance v2, LHE;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected chunk type:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LOE;->owa()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LHE;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 29
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
