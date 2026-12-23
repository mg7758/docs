.class public abstract LjPa;
.super LsPa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mFirstScreenCandsInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LWob;",
            ">;"
        }
    .end annotation
.end field

.field public mLongWordPredictInfo:LWob;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LsPa;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LjPa;->mLongWordPredictInfo:LWob;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LjPa;->mFirstScreenCandsInfo:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addNullCand(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/List<",
            "Lyrb;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    sget-object v4, LjPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v2

    const-class v0, Ljava/util/List;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v5, 0x5fbd

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    new-instance p1, Lyrb;

    invoke-direct {p1}, Lyrb;-><init>()V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearFirstScreenCandsInfo()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, LjPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5fbf

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, LjPa;->mFirstScreenCandsInfo:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, LjPa;->mFirstScreenCandsInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public getAboveContext(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, LjPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    const-class v7, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x5fbb

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    .line 1
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p2

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public getFirstScreenCandsInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LWob;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LjPa;->mFirstScreenCandsInfo:Ljava/util/List;

    return-object v0
.end method

.method public getLongWordPredictInfo()LWob;
    .locals 1

    .line 1
    iget-object v0, p0, LjPa;->mLongWordPredictInfo:LWob;

    return-object v0
.end method

.method public loadExtraInfo([CILyrb;I)I
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x1

    aput-object v6, v5, v13

    const/4 v14, 0x2

    aput-object v2, v5, v14

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x3

    aput-object v6, v5, v15

    sget-object v7, LjPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    const-class v6, [C

    aput-object v6, v10, v12

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v13

    const-class v6, Lyrb;

    aput-object v6, v10, v14

    aput-object v11, v10, v15

    const/4 v8, 0x0

    const/16 v9, 0x5fbc

    move-object/from16 v6, p0

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v6, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    aget-char v5, v0, v1

    if-eqz v5, :cond_2

    .line 2
    invoke-static/range {p1 .. p2}, Llkc;->a([CI)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v6, :cond_1

    add-int/2addr v5, v1

    add-int/2addr v5, v13

    .line 3
    iput-object v6, v2, Lyrb;->vlg:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    const-string v5, ""

    .line 4
    iput-object v5, v2, Lyrb;->vlg:Ljava/lang/CharSequence;

    move v5, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v1, 0x1

    .line 5
    :goto_0
    aget-char v6, v0, v5

    shr-int/lit8 v6, v6, 0x8

    iput v6, v2, Lyrb;->plg:I

    .line 6
    aget-char v6, v0, v5

    and-int/2addr v6, v13

    iput v6, v2, Lyrb;->rlg:I

    .line 7
    aget-char v6, v0, v5

    and-int/2addr v6, v14

    shr-int/2addr v6, v13

    iput v6, v2, Lyrb;->zlg:I

    .line 8
    aget-char v6, v0, v5

    and-int/lit8 v6, v6, 0x8

    shr-int/2addr v6, v15

    iput v6, v2, Lyrb;->qlg:I

    .line 9
    aget-char v6, v0, v5

    and-int/2addr v6, v4

    shr-int/2addr v6, v14

    iput v6, v2, Lyrb;->Alg:I

    .line 10
    aget-char v6, v0, v5

    and-int/lit8 v6, v6, 0x10

    shr-int/lit8 v4, v6, 0x4

    iput v4, v2, Lyrb;->olg:I

    .line 11
    aget-char v4, v0, v5

    and-int/lit8 v4, v4, 0x20

    shr-int/lit8 v4, v4, 0x5

    iput v4, v2, Lyrb;->Blg:I

    .line 12
    aget-char v4, v0, v5

    and-int/lit8 v4, v4, 0x40

    shr-int/lit8 v4, v4, 0x6

    iput v4, v2, Lyrb;->slg:I

    .line 13
    aget-char v4, v0, v5

    and-int/lit16 v4, v4, 0x80

    shr-int/lit8 v4, v4, 0x7

    iput v4, v2, Lyrb;->tlg:I

    add-int/2addr v5, v13

    add-int/lit8 v4, v5, 0x1

    .line 14
    aget-char v5, v0, v5

    iput v5, v2, Lyrb;->Hlg:I

    add-int/lit8 v5, v4, 0x1

    .line 15
    aget-char v4, v0, v4

    iput v4, v2, Lyrb;->ulg:I

    add-int/lit8 v4, v5, 0x1

    .line 16
    aget-char v5, v0, v5

    shl-int/lit8 v5, v5, 0x10

    add-int/lit8 v6, v4, 0x1

    aget-char v4, v0, v4

    add-int/2addr v5, v4

    iput v5, v2, Lyrb;->ylg:I

    add-int/lit8 v4, v6, 0x1

    .line 17
    aget-char v5, v0, v6

    shl-int/lit8 v5, v5, 0x10

    add-int/lit8 v6, v4, 0x1

    aget-char v4, v0, v4

    add-int/2addr v5, v4

    iput v5, v2, Lyrb;->Clg:I

    add-int/lit8 v4, v6, 0x1

    .line 18
    aget-char v5, v0, v6

    iput-char v5, v2, Lyrb;->Dlg:C

    add-int/lit8 v5, v4, 0x1

    .line 19
    aget-char v4, v0, v4

    shl-int/lit8 v4, v4, 0x10

    add-int/lit8 v6, v5, 0x1

    aget-char v5, v0, v5

    add-int/2addr v4, v5

    iput v4, v2, Lyrb;->Elg:I

    add-int/lit8 v4, v6, 0x1

    .line 20
    aget-char v5, v0, v6

    iput v5, v2, Lyrb;->Flg:I

    add-int/lit8 v5, v4, 0x1

    .line 21
    aget-char v4, v0, v4

    iput v4, v2, Lyrb;->Glg:I

    .line 22
    aget-char v4, v0, v5

    if-lez v4, :cond_4

    .line 23
    invoke-static {v0, v5}, Llkc;->b([CI)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 24
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v13

    .line 25
    iput-object v4, v2, Lyrb;->xlg:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_3
    const-string v4, ""

    .line 26
    iput-object v4, v2, Lyrb;->xlg:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_4
    add-int/2addr v5, v13

    .line 27
    :goto_1
    aget-char v4, v0, v5

    if-lez v4, :cond_6

    .line 28
    invoke-static {v0, v5}, Llkc;->b([CI)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v13

    .line 30
    iput-object v4, v2, Lyrb;->wlg:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_5
    const-string v4, ""

    .line 31
    iput-object v4, v2, Lyrb;->wlg:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_6
    add-int/2addr v5, v13

    :goto_2
    add-int/lit8 v2, v1, 0x53

    add-int/lit8 v2, v2, 0x41

    if-ge v2, v5, :cond_8

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    .line 33
    :goto_3
    array-length v6, v0

    if-ge v4, v6, :cond_7

    .line 34
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-char v6, v0, v4

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ";"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 35
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object/from16 v4, p0

    .line 37
    invoke-virtual {v4, v2}, LsPa;->getInputText(Ljava/lang/StringBuilder;)I

    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 39
    new-instance v6, Ljava/lang/AssertionError;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "extra info length not match : curIndex = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " index = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " input = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " count = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " data = "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|||"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v6

    :cond_8
    move-object/from16 v4, p0

    return v5
.end method

.method public setFirstScreenCandInfo(LWob;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, LjPa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LWob;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x5fbe

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, LjPa;->mFirstScreenCandsInfo:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setLongWordPredictInfo(LWob;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjPa;->mLongWordPredictInfo:LWob;

    return-void
.end method
