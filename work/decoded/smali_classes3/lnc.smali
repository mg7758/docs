.class public final Llnc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lnmc$a;


# instance fields
.field public final LNd:I

.field public final VGi:LRlc;

.field public final aqc:I

.field public calls:I

.field public final connection:L_mc;

.field public final iHi:Ldnc;

.field public final index:I

.field public final jHi:Lgnc;

.field public final mFi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnmc;",
            ">;"
        }
    .end annotation
.end field

.field public final readTimeout:I

.field public final request:Lumc;

.field public final xFi:Limc;


# direct methods
.method public constructor <init>(Ljava/util/List;Ldnc;Lgnc;L_mc;ILumc;LRlc;Limc;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnmc;",
            ">;",
            "Ldnc;",
            "Lgnc;",
            "L_mc;",
            "I",
            "Lumc;",
            "LRlc;",
            "Limc;",
            "III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llnc;->mFi:Ljava/util/List;

    .line 3
    iput-object p4, p0, Llnc;->connection:L_mc;

    .line 4
    iput-object p2, p0, Llnc;->iHi:Ldnc;

    .line 5
    iput-object p3, p0, Llnc;->jHi:Lgnc;

    .line 6
    iput p5, p0, Llnc;->index:I

    .line 7
    iput-object p6, p0, Llnc;->request:Lumc;

    .line 8
    iput-object p7, p0, Llnc;->VGi:LRlc;

    .line 9
    iput-object p8, p0, Llnc;->xFi:Limc;

    .line 10
    iput p9, p0, Llnc;->aqc:I

    .line 11
    iput p10, p0, Llnc;->readTimeout:I

    .line 12
    iput p11, p0, Llnc;->LNd:I

    return-void
.end method


# virtual methods
.method public Hj()LXlc;
    .locals 1

    .line 1
    iget-object v0, p0, Llnc;->connection:L_mc;

    return-object v0
.end method

.method public Mb()I
    .locals 1

    .line 1
    iget v0, p0, Llnc;->readTimeout:I

    return v0
.end method

.method public Sk()I
    .locals 1

    .line 1
    iget v0, p0, Llnc;->aqc:I

    return v0
.end method

.method public Txc()Limc;
    .locals 1

    .line 1
    iget-object v0, p0, Llnc;->xFi:Limc;

    return-object v0
.end method

.method public Uxc()Lgnc;
    .locals 1

    .line 1
    iget-object v0, p0, Llnc;->jHi:Lgnc;

    return-object v0
.end method

.method public a(ILjava/util/concurrent/TimeUnit;)Lnmc$a;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "timeout"

    move/from16 v2, p1

    int-to-long v2, v2

    move-object/from16 v4, p2

    .line 1
    invoke-static {v1, v2, v3, v4}, LKmc;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v13

    .line 2
    new-instance v1, Llnc;

    iget-object v5, v0, Llnc;->mFi:Ljava/util/List;

    iget-object v6, v0, Llnc;->iHi:Ldnc;

    iget-object v7, v0, Llnc;->jHi:Lgnc;

    iget-object v8, v0, Llnc;->connection:L_mc;

    iget v9, v0, Llnc;->index:I

    iget-object v10, v0, Llnc;->request:Lumc;

    iget-object v11, v0, Llnc;->VGi:LRlc;

    iget-object v12, v0, Llnc;->xFi:Limc;

    iget v14, v0, Llnc;->readTimeout:I

    iget v15, v0, Llnc;->LNd:I

    move-object v4, v1

    invoke-direct/range {v4 .. v15}, Llnc;-><init>(Ljava/util/List;Ldnc;Lgnc;L_mc;ILumc;LRlc;Limc;III)V

    return-object v1
.end method

.method public a(Lumc;)Lzmc;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Llnc;->iHi:Ldnc;

    iget-object v1, p0, Llnc;->jHi:Lgnc;

    iget-object v2, p0, Llnc;->connection:L_mc;

    invoke-virtual {p0, p1, v0, v1, v2}, Llnc;->a(Lumc;Ldnc;Lgnc;L_mc;)Lzmc;

    move-result-object p1

    return-object p1
.end method

.method public a(Lumc;Ldnc;Lgnc;L_mc;)Lzmc;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 4
    iget v1, v0, Llnc;->index:I

    iget-object v2, v0, Llnc;->mFi:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    .line 5
    iget v1, v0, Llnc;->calls:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Llnc;->calls:I

    .line 6
    iget-object v1, v0, Llnc;->jHi:Lgnc;

    if-eqz v1, :cond_1

    iget-object v1, v0, Llnc;->connection:L_mc;

    invoke-virtual/range {p1 .. p1}, Lumc;->Hvc()Lmmc;

    move-result-object v3

    invoke-virtual {v1, v3}, L_mc;->h(Lmmc;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "network interceptor "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Llnc;->mFi:Ljava/util/List;

    iget v5, v0, Llnc;->index:I

    sub-int/2addr v5, v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " must retain the same host and port"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 8
    :cond_1
    :goto_0
    iget-object v1, v0, Llnc;->jHi:Lgnc;

    if-eqz v1, :cond_3

    iget v1, v0, Llnc;->calls:I

    if-gt v1, v2, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "network interceptor "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Llnc;->mFi:Ljava/util/List;

    iget v5, v0, Llnc;->index:I

    sub-int/2addr v5, v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " must call proceed() exactly once"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 10
    :cond_3
    :goto_1
    new-instance v1, Llnc;

    iget-object v4, v0, Llnc;->mFi:Ljava/util/List;

    iget v3, v0, Llnc;->index:I

    add-int/lit8 v8, v3, 0x1

    iget-object v10, v0, Llnc;->VGi:LRlc;

    iget-object v11, v0, Llnc;->xFi:Limc;

    iget v12, v0, Llnc;->aqc:I

    iget v13, v0, Llnc;->readTimeout:I

    iget v14, v0, Llnc;->LNd:I

    move-object v3, v1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p1

    invoke-direct/range {v3 .. v14}, Llnc;-><init>(Ljava/util/List;Ldnc;Lgnc;L_mc;ILumc;LRlc;Limc;III)V

    .line 11
    iget-object v3, v0, Llnc;->mFi:Ljava/util/List;

    iget v4, v0, Llnc;->index:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnmc;

    .line 12
    invoke-interface {v3, v1}, Lnmc;->intercept(Lnmc$a;)Lzmc;

    move-result-object v4

    if-eqz p3, :cond_5

    .line 13
    iget v5, v0, Llnc;->index:I

    add-int/2addr v5, v2

    iget-object v6, v0, Llnc;->mFi:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    iget v1, v1, Llnc;->calls:I

    if-ne v1, v2, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "network interceptor "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " must call proceed() exactly once"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_2
    if-eqz v4, :cond_7

    .line 15
    invoke-virtual {v4}, Lzmc;->body()LBmc;

    move-result-object v1

    if-eqz v1, :cond_6

    return-object v4

    .line 16
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "interceptor "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " returned a response with no body"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 17
    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "interceptor "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " returned null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_8
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1
.end method

.method public b(ILjava/util/concurrent/TimeUnit;)Lnmc$a;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "timeout"

    move/from16 v2, p1

    int-to-long v2, v2

    move-object/from16 v4, p2

    .line 1
    invoke-static {v1, v2, v3, v4}, LKmc;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v15

    .line 2
    new-instance v1, Llnc;

    iget-object v5, v0, Llnc;->mFi:Ljava/util/List;

    iget-object v6, v0, Llnc;->iHi:Ldnc;

    iget-object v7, v0, Llnc;->jHi:Lgnc;

    iget-object v8, v0, Llnc;->connection:L_mc;

    iget v9, v0, Llnc;->index:I

    iget-object v10, v0, Llnc;->request:Lumc;

    iget-object v11, v0, Llnc;->VGi:LRlc;

    iget-object v12, v0, Llnc;->xFi:Limc;

    iget v13, v0, Llnc;->aqc:I

    iget v14, v0, Llnc;->readTimeout:I

    move-object v4, v1

    invoke-direct/range {v4 .. v15}, Llnc;-><init>(Ljava/util/List;Ldnc;Lgnc;L_mc;ILumc;LRlc;Limc;III)V

    return-object v1
.end method

.method public c(ILjava/util/concurrent/TimeUnit;)Lnmc$a;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "timeout"

    move/from16 v2, p1

    int-to-long v2, v2

    move-object/from16 v4, p2

    .line 1
    invoke-static {v1, v2, v3, v4}, LKmc;->a(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v14

    .line 2
    new-instance v1, Llnc;

    iget-object v5, v0, Llnc;->mFi:Ljava/util/List;

    iget-object v6, v0, Llnc;->iHi:Ldnc;

    iget-object v7, v0, Llnc;->jHi:Lgnc;

    iget-object v8, v0, Llnc;->connection:L_mc;

    iget v9, v0, Llnc;->index:I

    iget-object v10, v0, Llnc;->request:Lumc;

    iget-object v11, v0, Llnc;->VGi:LRlc;

    iget-object v12, v0, Llnc;->xFi:Limc;

    iget v13, v0, Llnc;->aqc:I

    iget v15, v0, Llnc;->LNd:I

    move-object v4, v1

    invoke-direct/range {v4 .. v15}, Llnc;-><init>(Ljava/util/List;Ldnc;Lgnc;L_mc;ILumc;LRlc;Limc;III)V

    return-object v1
.end method

.method public call()LRlc;
    .locals 1

    .line 1
    iget-object v0, p0, Llnc;->VGi:LRlc;

    return-object v0
.end method

.method public di()I
    .locals 1

    .line 1
    iget v0, p0, Llnc;->LNd:I

    return v0
.end method

.method public oxc()Ldnc;
    .locals 1

    .line 1
    iget-object v0, p0, Llnc;->iHi:Ldnc;

    return-object v0
.end method

.method public request()Lumc;
    .locals 1

    .line 1
    iget-object v0, p0, Llnc;->request:Lumc;

    return-object v0
.end method
