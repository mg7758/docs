.class public LSY;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSY$a;,
        LSY$b;,
        LSY$c;
    }
.end annotation


# static fields
.field public static final DBd:I = 0x0

.field public static final EBd:I = 0x1

.field public static final FBd:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public GBd:Ljava/lang/String;

.field public HBd:LSY$c;

.field public IBd:LPAa;

.field public JBd:LYAa;

.field public KBd:Z

.field public final LBd:Ljava/lang/String;

.field public SU:LYAa;

.field public ca:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LSY$b;",
            ">;"
        }
    .end annotation
.end field

.field public code:I

.field public mContext:Landroid/content/Context;

.field public mResponse:Lzmc;

.field public mUrl:Ljava/lang/String;

.field public size:I

.field public uBd:LPAa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6396

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, LSY;->code:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LSY;->size:I

    .line 4
    iput-boolean v1, p0, LSY;->KBd:Z

    const-string v2, "http://worldwide.sogou.com/q"

    .line 5
    iput-object v2, p0, LSY;->LBd:Ljava/lang/String;

    .line 6
    iput-object p1, p0, LSY;->mContext:Landroid/content/Context;

    .line 7
    iput v1, p0, LSY;->size:I

    .line 8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LSY;->ca:Ljava/util/Set;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Lm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Mm(Ljava/lang/String;)Lzmc;
    .locals 10

    const/16 v0, 0x639a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x28a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "realUrl"

    .line 2
    iget-object v3, p0, LSY;->GBd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v3, p0, LSY;->mUrl:Ljava/lang/String;

    invoke-static {p1}, LTY;->getEncryptData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1, v9}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Lzmc;

    move-result-object p1

    iput-object p1, p0, LSY;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Nm(Ljava/lang/String;)Lzmc;
    .locals 9

    const/16 v0, 0x6399

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x289f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "realUrl"

    .line 2
    iget-object v2, p0, LSY;->GBd:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object v2, p0, LSY;->mUrl:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v8, LQY;

    invoke-direct {v8, p0}, LQY;-><init>(LSY;)V

    move-object v4, p1

    invoke-virtual/range {v1 .. v8}, Laha;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZZLmga;)Lzmc;

    move-result-object p1

    iput-object p1, p0, LSY;->mResponse:Lzmc;

    .line 4
    iget-object p1, p0, LSY;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Om(Ljava/lang/String;)I
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const/16 v9, 0x63a3

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x28a9

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 1
    invoke-static {v1}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 2
    invoke-static {v1}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 3
    invoke-static {v1}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 5
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-nez v3, :cond_2

    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    goto/16 :goto_a

    :catch_0
    move-object v2, v1

    move-object v3, v2

    move-object/from16 v16, v3

    :goto_0
    const/16 v1, 0x63a3

    goto/16 :goto_d

    :catch_1
    move-object v2, v1

    move-object v3, v2

    move-object/from16 v16, v3

    :goto_1
    const/4 v0, 0x1

    const/16 v1, 0x63a3

    goto/16 :goto_10

    :catch_2
    move-object v2, v1

    move-object v3, v2

    move-object/from16 v16, v3

    :goto_2
    const/4 v0, 0x1

    const/16 v1, 0x63a3

    goto/16 :goto_13

    .line 8
    :cond_2
    :goto_3
    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 9
    :try_start_3
    iget-object v3, v8, LSY;->mResponse:Lzmc;

    invoke-virtual {v3}, Lzmc;->body()LBmc;

    move-result-object v3

    invoke-virtual {v3}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 10
    :try_start_4
    iget-object v4, v8, LSY;->mResponse:Lzmc;

    const-string v5, "Content-Encoding"

    invoke-virtual {v4, v5}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v4, :cond_3

    :try_start_5
    iget-object v4, v8, LSY;->mResponse:Lzmc;

    const-string v5, "Content-Encoding"

    invoke-virtual {v4, v5}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gzip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :catch_3
    move-object/from16 v16, v1

    goto :goto_0

    :catch_4
    move-object/from16 v16, v1

    goto :goto_1

    :catch_5
    move-object/from16 v16, v1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 11
    :goto_4
    :try_start_6
    iget-object v5, v8, LSY;->HBd:LSY$c;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    :try_start_7
    iget-object v5, v8, LSY;->mResponse:Lzmc;

    const-string v12, "Content-Length"

    invoke-virtual {v5, v12}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 13
    iget-object v5, v8, LSY;->mResponse:Lzmc;

    const-string v14, "Content-Length"

    invoke-virtual {v5, v14}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_4
    move-object v5, v1

    move-wide v12, v6

    :goto_5
    const/4 v14, -0x1

    const/16 v15, 0x2800

    if-eqz v4, :cond_8

    .line 14
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 15
    :try_start_8
    new-array v1, v15, [B

    move-wide/from16 v16, v6

    .line 16
    :goto_6
    invoke-virtual {v4, v1, v11, v15}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v10

    if-eq v10, v14, :cond_7

    .line 17
    iget-object v9, v8, LSY;->HBd:LSY$c;

    if-eqz v9, :cond_5

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 19
    :cond_5
    iget v9, v8, LSY;->size:I

    add-int/2addr v9, v10

    iput v9, v8, LSY;->size:I

    .line 20
    iget v9, v8, LSY;->size:I

    invoke-virtual {v8, v9}, LSY;->tn(I)V

    .line 21
    invoke-virtual {v2, v1, v11, v10}, Ljava/io/FileOutputStream;->write([BII)V

    .line 22
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 23
    iget-object v9, v8, LSY;->HBd:LSY$c;

    if-eqz v9, :cond_6

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sub-long v9, v9, v16

    add-long/2addr v6, v9

    const/16 v9, 0x63a3

    goto :goto_6

    :cond_6
    const/16 v9, 0x63a3

    goto :goto_6

    :cond_7
    move-object v1, v4

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v4

    goto/16 :goto_a

    :catch_6
    move-object/from16 v16, v4

    goto/16 :goto_0

    :catch_7
    move-object/from16 v16, v4

    goto/16 :goto_1

    :catch_8
    move-object/from16 v16, v4

    goto/16 :goto_2

    .line 25
    :cond_8
    :try_start_9
    new-array v4, v15, [B

    move-wide v9, v6

    .line 26
    :goto_7
    invoke-virtual {v3, v4, v11, v15}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-eq v1, v14, :cond_b

    .line 27
    iget-object v14, v8, LSY;->HBd:LSY$c;

    if-eqz v14, :cond_9

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 29
    :cond_9
    iget v14, v8, LSY;->size:I

    add-int/2addr v14, v1

    iput v14, v8, LSY;->size:I

    .line 30
    iget v14, v8, LSY;->size:I

    invoke-virtual {v8, v14}, LSY;->tn(I)V

    .line 31
    invoke-virtual {v2, v4, v11, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 32
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 33
    iget-object v1, v8, LSY;->HBd:LSY$c;

    if-eqz v1, :cond_a

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    sub-long v18, v18, v9

    add-long v6, v6, v18

    const/4 v14, -0x1

    goto :goto_7

    :cond_a
    const/4 v14, -0x1

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    .line 35
    :goto_8
    :try_start_a
    iget-object v4, v8, LSY;->HBd:LSY$c;

    if-eqz v4, :cond_c

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v12

    sub-long/2addr v9, v6

    .line 37
    invoke-static {v5}, LxK;->rk(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 38
    new-instance v5, Ljava/text/DecimalFormat;

    const-string v6, "0.000"

    invoke-direct {v5, v6}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-float v4, v6

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v4, v6

    long-to-float v6, v9

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    div-float/2addr v4, v6

    float-to-double v6, v4

    invoke-virtual {v5, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    .line 39
    iget-object v5, v8, LSY;->HBd:LSY$c;

    invoke-interface {v5, v4}, LSY$c;->O(Ljava/lang/String;)V

    .line 40
    :cond_c
    invoke-virtual/range {p0 .. p1}, LSY;->Lm(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 41
    invoke-static {v1}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 42
    invoke-static {v3}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 43
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    const/16 v1, 0x63a3

    .line 44
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    goto :goto_a

    :catch_9
    const/16 v1, 0x63a3

    goto :goto_c

    :catch_a
    const/4 v0, 0x1

    const/16 v1, 0x63a3

    goto :goto_f

    :catch_b
    const/4 v0, 0x1

    const/16 v1, 0x63a3

    goto :goto_12

    :catchall_4
    move-exception v0

    const/4 v1, 0x0

    goto :goto_9

    :catch_c
    const/16 v1, 0x63a3

    goto :goto_b

    :catch_d
    const/4 v0, 0x1

    const/16 v1, 0x63a3

    goto :goto_e

    :catch_e
    const/4 v0, 0x1

    const/16 v1, 0x63a3

    goto :goto_11

    :catchall_5
    move-exception v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    const/4 v3, 0x0

    .line 45
    :goto_a
    invoke-static {v1}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 46
    invoke-static {v3}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 47
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    const/16 v1, 0x63a3

    .line 48
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_f
    const/16 v1, 0x63a3

    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x0

    :goto_c
    const/16 v16, 0x0

    .line 49
    :goto_d
    invoke-static/range {v16 .. v16}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 50
    invoke-static {v3}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 51
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 52
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :catch_10
    const/4 v0, 0x1

    const/16 v1, 0x63a3

    const/4 v2, 0x0

    :goto_e
    const/4 v3, 0x0

    :goto_f
    const/16 v16, 0x0

    .line 53
    :goto_10
    invoke-static/range {v16 .. v16}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 54
    invoke-static {v3}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 55
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 56
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :catch_11
    const/4 v0, 0x1

    const/16 v1, 0x63a3

    const/4 v2, 0x0

    :goto_11
    const/4 v3, 0x0

    :goto_12
    const/16 v16, 0x0

    .line 57
    :goto_13
    invoke-static/range {v16 .. v16}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 58
    invoke-static {v3}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 59
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 60
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public Pm(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x639d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, " "

    const-string v2, ""

    .line 1
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    const-string v3, "*"

    .line 2
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\t"

    const-string v3, ""

    .line 3
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, LSY;->mUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/net/URISyntaxException;->printStackTrace()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;LXAa;ZI)I
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    const/16 v11, 0x63a4

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v1, v12

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v13, 0x2

    aput-object v8, v1, v13

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v3, v1, v5

    sget-object v3, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, LXAa;

    aput-object v0, v6, v13

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v6, v5

    const/4 v4, 0x0

    const/16 v5, 0x28aa

    move-object v0, v1

    move-object v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v14

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 54
    :cond_0
    invoke-virtual/range {p0 .. p1}, LSY;->Pm(Ljava/lang/String;)V

    if-nez v9, :cond_1

    .line 55
    invoke-virtual {p0, v12}, LSY;->vn(I)Lzmc;

    move-result-object v0

    move-object v1, v0

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, v10}, LSY;->vn(I)Lzmc;

    move-result-object v0

    move-object v1, v0

    .line 57
    :goto_0
    invoke-virtual {p0}, LSY;->getResponseCode()I

    move-result v0

    const/16 v2, 0xc8

    if-eq v0, v2, :cond_2

    const/16 v2, 0xce

    if-eq v0, v2, :cond_2

    .line 58
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_2
    move-object v0, p0

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    move/from16 v5, p5

    .line 59
    invoke-virtual/range {v0 .. v5}, LSY;->a(Lzmc;Ljava/lang/String;ZLXAa;I)I

    move-result v0

    if-nez v0, :cond_3

    const/16 v13, 0x18

    goto :goto_1

    :cond_3
    if-ne v0, v13, :cond_4

    goto :goto_1

    .line 60
    :cond_4
    iget v0, v8, LXAa;->mType:I

    const/16 v1, 0x25

    if-ne v0, v1, :cond_5

    const/16 v13, 0x3f

    goto :goto_1

    :cond_5
    const/16 v13, 0x19

    .line 61
    :goto_1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZI)I
    .locals 10

    const/16 v0, 0x63a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v6

    const/4 v5, 0x0

    const/16 v6, 0x28ac

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 150
    :cond_0
    invoke-virtual {p0, p1}, LSY;->Pm(Ljava/lang/String;)V

    if-nez p3, :cond_1

    .line 151
    invoke-virtual {p0, v9}, LSY;->vn(I)Lzmc;

    move-result-object p1

    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {p0, p4}, LSY;->vn(I)Lzmc;

    move-result-object p1

    .line 153
    :goto_0
    invoke-virtual {p0}, LSY;->getResponseCode()I

    move-result p4

    const/16 v1, 0xc8

    if-eq p4, v1, :cond_2

    .line 154
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 155
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LSY;->a(Lzmc;Ljava/lang/String;Z)I

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x18

    goto :goto_1

    :cond_3
    const/16 p1, 0x19

    .line 156
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Lzmc;Ljava/lang/String;Z)I
    .locals 12

    const/16 v0, 0x63a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzmc;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x28ad

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 157
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 158
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 159
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    .line 160
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 161
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 162
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 163
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    if-eqz p1, :cond_f

    const-string v3, "Content-Length"

    .line 164
    invoke-virtual {p1, v3}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v3, "Content-Length"

    .line 165
    invoke-virtual {p1, v3}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4

    .line 166
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 167
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 168
    :cond_3
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 169
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 170
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 171
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 172
    :cond_4
    :try_start_1
    iget-object v4, p0, LSY;->SU:LYAa;

    if-eqz v4, :cond_5

    .line 173
    iget-object v4, p0, LSY;->SU:LYAa;

    invoke-interface {v4, v3}, LYAa;->onStartTransfer(I)V

    .line 174
    :cond_5
    iget-object v4, p0, LSY;->JBd:LYAa;

    if-eqz v4, :cond_6

    .line 175
    iget-object v4, p0, LSY;->JBd:LYAa;

    invoke-interface {v4, v3}, LYAa;->onStartTransfer(I)V

    .line 176
    :cond_6
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 177
    :try_start_2
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 178
    :try_start_3
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 p3, 0x2800

    .line 179
    :try_start_4
    new-array v2, p3, [B

    const-string v6, ".ssf"

    .line 180
    invoke-virtual {p2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 181
    iput-boolean v10, p0, LSY;->KBd:Z

    :cond_7
    const/4 p2, 0x0

    .line 182
    :cond_8
    :goto_0
    iget-boolean v6, p0, LSY;->KBd:Z

    if-eqz v6, :cond_a

    invoke-virtual {v4, v2, v9, p3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_a

    .line 183
    invoke-virtual {v5, v2, v9, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 184
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->flush()V

    add-int/2addr p2, v6

    .line 185
    iget-object v6, p0, LSY;->SU:LYAa;

    if-eqz v6, :cond_9

    .line 186
    iget-object v6, p0, LSY;->SU:LYAa;

    invoke-interface {v6, p2, v3}, LYAa;->onTransfer(II)V

    .line 187
    :cond_9
    iget-object v6, p0, LSY;->JBd:LYAa;

    if-eqz v6, :cond_8

    .line 188
    iget-object v6, p0, LSY;->JBd:LYAa;

    invoke-interface {v6, p2, v3}, LYAa;->onTransfer(II)V

    goto :goto_0

    .line 189
    :cond_a
    iput-boolean v9, p0, LSY;->KBd:Z

    .line 190
    iget-object p3, p0, LSY;->SU:LYAa;

    if-eqz p3, :cond_b

    if-ne p2, v3, :cond_b

    .line 191
    iget-object p3, p0, LSY;->SU:LYAa;

    invoke-interface {p3, p2, v3}, LYAa;->onFinishTransfer(II)V

    .line 192
    :cond_b
    iget-object p3, p0, LSY;->JBd:LYAa;

    if-eqz p3, :cond_c

    if-ne p2, v3, :cond_c

    .line 193
    iget-object p3, p0, LSY;->JBd:LYAa;

    invoke-interface {p3, p2, v3}, LYAa;->onFinishTransfer(II)V

    :cond_c
    if-ge p2, v3, :cond_e

    .line 194
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_d

    .line 195
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 196
    :cond_d
    invoke-virtual {p0}, LSY;->dUa()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    invoke-static {v5}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 198
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 199
    invoke-static {p1}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 200
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 201
    :cond_e
    invoke-static {v5}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 202
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 203
    invoke-static {p1}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 204
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :catchall_0
    move-exception p2

    move-object v2, v5

    goto :goto_1

    :catch_0
    move-exception p2

    move-object v2, v5

    goto :goto_2

    :catch_1
    move-exception p2

    move-object v2, v5

    goto :goto_3

    :catchall_1
    move-exception p2

    goto :goto_1

    :catch_2
    move-exception p2

    goto :goto_2

    :catch_3
    move-exception p2

    goto :goto_3

    :catchall_2
    move-exception p2

    move-object v4, v2

    :goto_1
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto/16 :goto_6

    :catch_4
    move-exception p2

    move-object v4, v2

    :goto_2
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_4

    :catch_5
    move-exception p2

    move-object v4, v2

    :goto_3
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_5

    .line 205
    :cond_f
    :try_start_5
    iget-object p1, p0, LSY;->SU:LYAa;

    if-eqz p1, :cond_10

    .line 206
    iget-object p1, p0, LSY;->SU:LYAa;

    invoke-interface {p1, v9, v9}, LYAa;->onFinishTransfer(II)V

    .line 207
    :cond_10
    iget-object p1, p0, LSY;->JBd:LYAa;

    if-eqz p1, :cond_11

    .line 208
    iget-object p1, p0, LSY;->JBd:LYAa;

    invoke-interface {p1, v9, v9}, LYAa;->onFinishTransfer(II)V

    .line 209
    :cond_11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 210
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 211
    :cond_12
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 212
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 213
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 214
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catchall_3
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    goto :goto_6

    :catch_6
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    .line 215
    :goto_4
    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_13

    .line 216
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 217
    :cond_13
    invoke-virtual {p0}, LSY;->dUa()V

    .line 218
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 219
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 220
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 221
    invoke-static {p2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 222
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catch_7
    move-exception p1

    move-object p2, v2

    move-object v4, p2

    .line 223
    :goto_5
    :try_start_7
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_14

    .line 224
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 225
    :cond_14
    invoke-virtual {p0}, LSY;->dUa()V

    .line 226
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 227
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 228
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 229
    invoke-static {p2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 230
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catchall_4
    move-exception p1

    .line 231
    :goto_6
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 232
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 233
    invoke-static {p2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 234
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public a(Lzmc;Ljava/lang/String;ZLXAa;I)I
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p5

    const/16 v12, 0x63a5

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v2, v13

    const/4 v14, 0x1

    aput-object v9, v2, v14

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v10}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x2

    aput-object v3, v2, v15

    const/4 v3, 0x3

    aput-object p4, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object v4, v2, v5

    sget-object v4, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Lzmc;

    aput-object v1, v6, v13

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v14

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v6, v15

    const-class v1, LXAa;

    aput-object v1, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v5

    const/4 v5, 0x0

    const/16 v16, 0x28ab

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v4

    move v4, v5

    move/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 62
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 63
    :try_start_0
    iget-object v3, v8, LSY;->uBd:LPAa;

    if-eqz v3, :cond_1

    .line 64
    iget-object v3, v8, LSY;->uBd:LPAa;

    invoke-interface {v3}, LPAa;->Jk()V

    .line 65
    :cond_1
    iget-object v3, v8, LSY;->IBd:LPAa;

    if-eqz v3, :cond_2

    .line 66
    iget-object v3, v8, LSY;->IBd:LPAa;

    invoke-interface {v3}, LPAa;->Jk()V

    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 68
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_3
    const-string v3, "Content-Length"

    .line 69
    invoke-virtual {v0, v3}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    const-string v3, "Content-Length"

    .line 70
    invoke-virtual {v0, v3}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v3, :cond_4

    .line 71
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 72
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 73
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 74
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_4
    if-eqz v10, :cond_5

    add-int/2addr v3, v11

    .line 75
    :cond_5
    :try_start_1
    iget-object v4, v8, LSY;->uBd:LPAa;

    if-eqz v4, :cond_6

    .line 76
    iget-object v4, v8, LSY;->uBd:LPAa;

    invoke-interface {v4, v3}, LPAa;->onStartTransfer(I)I

    move-result v4
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v4, :cond_6

    .line 77
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 78
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 79
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 80
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 81
    :cond_6
    :try_start_2
    iget-object v4, v8, LSY;->IBd:LPAa;

    if-eqz v4, :cond_7

    .line 82
    iget-object v4, v8, LSY;->IBd:LPAa;

    invoke-interface {v4, v3}, LPAa;->onStartTransfer(I)I

    move-result v4
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v4, :cond_7

    .line 83
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 84
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 85
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 86
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 87
    :cond_7
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    :try_start_4
    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :try_start_5
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v1, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/16 v0, 0x2800

    .line 90
    :try_start_6
    new-array v0, v0, [B

    if-eqz v10, :cond_8

    goto :goto_0

    :cond_8
    const/4 v11, 0x0

    .line 91
    :cond_9
    :goto_0
    invoke-virtual/range {p4 .. p4}, LXAa;->getStatus()I

    move-result v1

    and-int/2addr v1, v14

    if-nez v1, :cond_b

    invoke-virtual/range {p4 .. p4}, LXAa;->getStatus()I

    move-result v1

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_b

    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b

    .line 92
    invoke-virtual {v6, v0, v13, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 93
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V

    add-int/2addr v11, v1

    .line 94
    iget-object v1, v8, LSY;->uBd:LPAa;

    if-eqz v1, :cond_a

    .line 95
    iget-object v1, v8, LSY;->uBd:LPAa;

    invoke-interface {v1, v11, v3}, LPAa;->onTransfer(II)V

    .line 96
    :cond_a
    iget-object v1, v8, LSY;->IBd:LPAa;

    if-eqz v1, :cond_9

    .line 97
    iget-object v1, v8, LSY;->IBd:LPAa;

    invoke-interface {v1, v11, v3}, LPAa;->onTransfer(II)V

    goto :goto_0

    .line 98
    :cond_b
    invoke-virtual/range {p4 .. p4}, LXAa;->getStatus()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_d

    .line 99
    iget-object v0, v8, LSY;->uBd:LPAa;

    if-eqz v0, :cond_c

    .line 100
    iget-object v0, v8, LSY;->uBd:LPAa;

    invoke-interface {v0, v11, v3}, LPAa;->A(II)V

    .line 101
    :cond_c
    iget-object v0, v8, LSY;->IBd:LPAa;

    if-eqz v0, :cond_13

    .line 102
    iget-object v0, v8, LSY;->IBd:LPAa;

    invoke-interface {v0, v11, v3}, LPAa;->A(II)V

    goto :goto_1

    .line 103
    :cond_d
    invoke-virtual/range {p4 .. p4}, LXAa;->getStatus()I

    move-result v0

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    .line 104
    iget-object v0, v8, LSY;->uBd:LPAa;

    if-eqz v0, :cond_e

    .line 105
    iget-object v0, v8, LSY;->uBd:LPAa;

    invoke-interface {v0}, LPAa;->Am()V

    .line 106
    :cond_e
    iget-object v0, v8, LSY;->IBd:LPAa;

    if-eqz v0, :cond_13

    .line 107
    iget-object v0, v8, LSY;->IBd:LPAa;

    invoke-interface {v0}, LPAa;->Am()V

    goto :goto_1

    :cond_f
    if-ne v11, v3, :cond_11

    .line 108
    iget-object v0, v8, LSY;->uBd:LPAa;

    if-eqz v0, :cond_10

    .line 109
    iget-object v0, v8, LSY;->uBd:LPAa;

    invoke-interface {v0, v11, v3}, LPAa;->onFinishTransfer(II)V

    .line 110
    :cond_10
    iget-object v0, v8, LSY;->IBd:LPAa;

    if-eqz v0, :cond_13

    .line 111
    iget-object v0, v8, LSY;->IBd:LPAa;

    invoke-interface {v0, v11, v3}, LPAa;->onFinishTransfer(II)V

    goto :goto_1

    .line 112
    :cond_11
    iget-object v0, v8, LSY;->uBd:LPAa;

    if-eqz v0, :cond_12

    .line 113
    iget-object v0, v8, LSY;->uBd:LPAa;

    invoke-interface {v0, v11, v3}, LPAa;->C(II)V

    .line 114
    :cond_12
    iget-object v0, v8, LSY;->IBd:LPAa;

    if-eqz v0, :cond_13

    .line 115
    iget-object v0, v8, LSY;->IBd:LPAa;

    invoke-interface {v0, v11, v3}, LPAa;->C(II)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/net/SocketException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_13
    :goto_1
    if-ge v11, v3, :cond_14

    .line 116
    invoke-static {v6}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 117
    invoke-static {v5}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 118
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 119
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 120
    :cond_14
    invoke-static {v6}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 121
    invoke-static {v5}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 122
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 123
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v2, v6

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v2, v6

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-object v6, v2

    goto/16 :goto_7

    :catch_5
    move-object v6, v2

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v5, v2

    goto :goto_2

    :catch_6
    move-exception v0

    move-object v5, v2

    goto :goto_3

    :catch_7
    move-exception v0

    move-object v5, v2

    goto :goto_4

    :catch_8
    move-object v5, v2

    goto :goto_6

    :catch_9
    move-object v5, v2

    goto :goto_8

    .line 124
    :cond_15
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 125
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 126
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 127
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catchall_2
    move-exception v0

    move-object v4, v2

    move-object v5, v4

    :goto_2
    move-object v6, v5

    goto :goto_5

    :catch_a
    move-exception v0

    move-object v4, v2

    move-object v5, v4

    .line 128
    :goto_3
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 129
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 130
    invoke-static {v5}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 131
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 132
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catch_b
    move-exception v0

    move-object v4, v2

    move-object v5, v4

    .line 133
    :goto_4
    :try_start_8
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 134
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 135
    invoke-static {v5}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 136
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 137
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catchall_3
    move-exception v0

    move-object v6, v2

    .line 138
    :goto_5
    invoke-static {v6}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 139
    invoke-static {v5}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 140
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 141
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_c
    move-object v4, v2

    move-object v5, v4

    :goto_6
    move-object v6, v5

    .line 142
    :catch_d
    :goto_7
    invoke-static {v6}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 143
    invoke-static {v5}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 144
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 145
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :catch_e
    move-object v4, v2

    move-object v5, v4

    :goto_8
    move-object v6, v5

    .line 146
    :catch_f
    :goto_9
    invoke-static {v6}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 147
    invoke-static {v5}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 148
    invoke-static {v4}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 149
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public a(ILcom/sogou/encryptwall/SogouUrlEncrypt;ILjava/lang/String;[B)Ljava/lang/String;
    .locals 17

    move-object/from16 v8, p0

    move/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    const/16 v12, 0x6398

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v3, v2, v13

    const/4 v14, 0x1

    aput-object v9, v2, v14

    new-instance v3, Ljava/lang/Integer;

    move/from16 v15, p3

    invoke-direct {v3, v15}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object v10, v2, v3

    const/4 v5, 0x4

    aput-object v11, v2, v5

    sget-object v6, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v13

    const-class v16, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v16, v7, v14

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, [B

    aput-object v1, v7, v5

    const-class v16, Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x289e

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v6

    move-object v6, v7

    move-object/from16 v7, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 6
    :cond_0
    iget-object v1, v8, LSY;->mContext:Landroid/content/Context;

    invoke-static {v1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v1

    new-array v2, v14, [I

    aput v0, v2, v13

    invoke-virtual {v1, v2}, LTY;->k([I)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_3

    .line 7
    iget-object v0, v8, LSY;->mContext:Landroid/content/Context;

    invoke-static {v0}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v0

    new-array v1, v14, [I

    const/16 v3, 0x6b

    aput v3, v1, v13

    invoke-virtual {v0, v1}, LTY;->k([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LSY;->Pm(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v0

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v8, v0}, LSY;->Nm(Ljava/lang/String;)Lzmc;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 11
    :try_start_0
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    const-string v0, ""

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_1
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    const-string v0, ""

    .line 17
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 18
    :cond_3
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LSY;->Pm(Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {v8, v2}, LSY;->Pm(Ljava/lang/String;)V

    .line 21
    :goto_1
    new-array v0, v13, [Ljava/lang/String;

    invoke-virtual {v8, v11, v0}, LSY;->a([B[Ljava/lang/String;)Lzmc;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 23
    :try_start_2
    invoke-virtual {v0}, Lzmc;->body()LBmc;

    move-result-object v0

    invoke-virtual {v0}, LBmc;->string()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :catch_2
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    const-string v0, ""

    .line 25
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public varargs a(ILcom/sogou/encryptwall/SogouUrlEncrypt;I[Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x63a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v5, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v6, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    aput-object v6, v7, v10

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x28a8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 32
    :cond_0
    iget-object v1, p0, LSY;->mContext:Landroid/content/Context;

    invoke-static {v1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object v1

    new-array v2, v10, [I

    aput p1, v2, v9

    invoke-virtual {v1, v2}, LTY;->k([I)Ljava/lang/String;

    move-result-object v5

    .line 33
    iput-object v5, p0, LSY;->GBd:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 34
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v2

    const-string v3, "mainime"

    invoke-virtual {v2, v3}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->isNewEncrypt()Z

    move-result v2

    .line 36
    :goto_0
    invoke-virtual {p0, p1}, LSY;->un(I)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    const-string p1, "http://worldwide.sogou.com/q"

    .line 37
    invoke-virtual {p0, p1}, LSY;->Pm(Ljava/lang/String;)V

    goto :goto_1

    .line 38
    :cond_2
    iget-object p1, p0, LSY;->mContext:Landroid/content/Context;

    invoke-static {p1}, LTY;->getInstance(Landroid/content/Context;)LTY;

    move-result-object p1

    new-array v2, v10, [I

    const/16 v3, 0x6b

    aput v3, v2, v9

    invoke-virtual {p1, v2}, LTY;->k([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LSY;->Pm(Ljava/lang/String;)V

    .line 39
    :goto_1
    invoke-static {}, Llha;->getInstance()Llha;

    move-result-object v3

    aget-object v6, p4, v10

    aget-object p1, p4, v9

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    move-object v4, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Llha;->b(Lcom/sogou/encryptwall/SogouUrlEncrypt;Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, LSY;->Nm(Ljava/lang/String;)Lzmc;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 42
    :try_start_0
    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->string()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    const-string p1, ""

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 45
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->decode([B)[B

    move-result-object p1

    if-eqz p1, :cond_4

    .line 46
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :catch_1
    :cond_4
    const-string p1, ""

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_5
    if-eqz p4, :cond_6

    .line 48
    aget-object p1, p4, v10

    if-eqz p1, :cond_6

    const-string p1, ""

    aget-object p2, p4, v10

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p2, p4, v10

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LSY;->Pm(Ljava/lang/String;)V

    goto :goto_3

    .line 50
    :cond_6
    invoke-virtual {p0, v5}, LSY;->Pm(Ljava/lang/String;)V

    :goto_3
    if-eqz p4, :cond_7

    .line 51
    :try_start_2
    aget-object p1, p4, v9

    if-eqz p1, :cond_7

    aget-object p1, p4, v9

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_5

    :cond_7
    :goto_4
    new-array p1, v9, [Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, LSY;->a([B[Ljava/lang/String;)Lzmc;

    move-result-object p1

    invoke-virtual {p1}, Lzmc;->body()LBmc;

    move-result-object p1

    invoke-virtual {p1}, LBmc;->string()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 52
    :goto_5
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    const-string p1, ""

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public varargs a([B[Ljava/lang/String;)Lzmc;
    .locals 10

    const/16 v0, 0x639b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x28a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v7, 0x0

    if-eqz p2, :cond_1

    .line 26
    array-length v1, p2

    if-lez v1, :cond_1

    .line 27
    aget-object p2, p2, v9

    .line 28
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string p2, "realUrl"

    .line 29
    iget-object v1, p0, LSY;->GBd:Ljava/lang/String;

    invoke-virtual {v3, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v1

    iget-object v2, p0, LSY;->mUrl:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v8, LRY;

    invoke-direct {v8, p0}, LRY;-><init>(LSY;)V

    move-object v4, p1

    invoke-virtual/range {v1 .. v8}, Laha;->a(Ljava/lang/String;Ljava/util/Map;[BZZZLmga;)Lzmc;

    move-result-object p1

    iput-object p1, p0, LSY;->mResponse:Lzmc;

    .line 31
    iget-object p1, p0, LSY;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(LSY$b;)V
    .locals 9

    const/16 v0, 0x6397

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LSY$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x289d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LSY;->ca:Ljava/util/Set;

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, LSY;->ca:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public b(LPAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSY;->uBd:LPAa;

    return-void
.end method

.method public b(LYAa;)V
    .locals 0

    .line 2
    iput-object p1, p0, LSY;->SU:LYAa;

    return-void
.end method

.method public c(LPAa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSY;->IBd:LPAa;

    return-void
.end method

.method public c(LYAa;)V
    .locals 0

    .line 2
    iput-object p1, p0, LSY;->JBd:LYAa;

    return-void
.end method

.method public cancelDownload()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, LSY;->KBd:Z

    return-void
.end method

.method public dUa()V
    .locals 9

    const/16 v0, 0x63a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LSY;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eUa()I
    .locals 9

    const/16 v0, 0x63a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28a7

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
    iget-object v2, p0, LSY;->mResponse:Lzmc;

    if-eqz v2, :cond_1

    const-string v3, "Content-Length"

    invoke-virtual {v2, v3}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LSY;->mResponse:Lzmc;

    const-string v2, "Content-Length"

    invoke-virtual {v1, v2}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public fUa()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LSY;->KBd:Z

    return-void
.end method

.method public getResponseCode()I
    .locals 9

    const/16 v0, 0x639e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x28a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v1, p0, LSY;->code:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 2
    :goto_0
    iget-object v2, p0, LSY;->mResponse:Lzmc;

    if-eqz v2, :cond_2

    .line 3
    invoke-virtual {v2}, Lzmc;->wxc()I

    move-result v1

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public sb(Ljava/lang/String;Ljava/lang/String;)I
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const/16 v9, 0x639f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v2, v10

    const/4 v11, 0x1

    aput-object p2, v2, v11

    sget-object v3, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v11

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x28a5

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 1
    invoke-static {v1}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 2
    invoke-static {v1}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 4
    :cond_1
    :try_start_0
    new-instance v2, Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 7
    :cond_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 8
    :try_start_2
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 9
    :try_start_3
    iget-object v4, v8, LSY;->HBd:LSY$c;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v8, LSY;->mResponse:Lzmc;

    const-string v7, "Content-Length"

    invoke-virtual {v4, v7}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 11
    iget-object v1, v8, LSY;->mResponse:Lzmc;

    const-string v4, "Content-Length"

    invoke-virtual {v1, v4}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-wide v12, v5

    :goto_0
    const/16 v4, 0x2800

    .line 12
    new-array v7, v4, [B

    move-wide v14, v5

    .line 13
    :goto_1
    invoke-virtual {v3, v7, v10, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v11

    const/4 v4, -0x1

    if-eq v11, v4, :cond_6

    .line 14
    iget-object v4, v8, LSY;->HBd:LSY$c;

    if-eqz v4, :cond_4

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 16
    :cond_4
    iget v4, v8, LSY;->size:I

    add-int/2addr v4, v11

    iput v4, v8, LSY;->size:I

    .line 17
    iget v4, v8, LSY;->size:I

    invoke-virtual {v8, v4}, LSY;->tn(I)V

    .line 18
    invoke-virtual {v2, v7, v10, v11}, Ljava/io/FileOutputStream;->write([BII)V

    .line 19
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 20
    iget-object v4, v8, LSY;->HBd:LSY$c;

    if-eqz v4, :cond_5

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v14

    add-long v5, v5, v16

    const/16 v4, 0x2800

    goto :goto_1

    :cond_5
    const/16 v4, 0x2800

    goto :goto_1

    .line 22
    :cond_6
    iget-object v4, v8, LSY;->HBd:LSY$c;

    if-eqz v4, :cond_7

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    sub-long/2addr v14, v5

    .line 24
    invoke-static {v1}, LxK;->rk(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 25
    new-instance v4, Ljava/text/DecimalFormat;

    const-string v5, "0.000"

    invoke-direct {v4, v5}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-float v1, v5

    const/high16 v5, 0x44800000    # 1024.0f

    div-float/2addr v1, v5

    long-to-float v5, v14

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    div-float/2addr v1, v5

    float-to-double v5, v1

    invoke-virtual {v4, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 26
    iget-object v4, v8, LSY;->HBd:LSY$c;

    invoke-interface {v4, v1}, LSY$c;->O(Ljava/lang/String;)V

    .line 27
    :cond_7
    invoke-virtual/range {p0 .. p1}, LSY;->Lm(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 28
    invoke-static {v3}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 30
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v1

    goto :goto_4

    :catch_0
    move-object v3, v1

    goto :goto_5

    :catch_1
    move-object v3, v1

    goto :goto_2

    :catch_2
    move-object v3, v1

    goto :goto_3

    :catch_3
    move-object v2, v1

    move-object v3, v2

    :catch_4
    :goto_2
    const/4 v0, 0x1

    goto :goto_6

    :catch_5
    move-object v2, v1

    move-object v3, v2

    :catch_6
    :goto_3
    const/4 v0, 0x1

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v3, v2

    .line 31
    :goto_4
    invoke-static {v3}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 32
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 33
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_7
    move-object v2, v1

    move-object v3, v2

    .line 34
    :catch_8
    :goto_5
    invoke-static {v3}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 35
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 36
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :catch_9
    const/4 v0, 0x1

    move-object v2, v1

    move-object v3, v2

    .line 37
    :goto_6
    invoke-static {v3}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 38
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 39
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :catch_a
    const/4 v0, 0x1

    move-object v2, v1

    move-object v3, v2

    .line 40
    :goto_7
    invoke-static {v3}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 41
    invoke-static {v2}, LJK;->closeStream(Ljava/io/Closeable;)V

    .line 42
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final tn(I)V
    .locals 9

    const/16 v0, 0x63a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x28a6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LSY;->eUa()I

    move-result v1

    .line 2
    iget-object v2, p0, LSY;->ca:Ljava/util/Set;

    monitor-enter v2

    .line 3
    :try_start_0
    new-instance v3, Ljava/util/HashSet;

    iget-object v4, p0, LSY;->ca:Ljava/util/Set;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSY$b;

    .line 7
    new-instance v4, LSY$a;

    invoke-direct {v4, p0, p0}, LSY$a;-><init>(LSY;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v4, p1}, LSY$a;->setSize(I)V

    .line 9
    invoke-virtual {v4, v1}, LSY$a;->iD(I)V

    .line 10
    invoke-interface {v2, v4}, LSY$b;->a(LSY$a;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public final un(I)Z
    .locals 1

    const/16 v0, 0x8f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x91

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public vn(I)Lzmc;
    .locals 9

    const/16 v0, 0x639c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LSY;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lzmc;

    const/4 v1, 0x0

    const/16 v6, 0x28a2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "realUrl"

    .line 2
    iget-object v3, p0, LSY;->GBd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object v3, p0, LSY;->mUrl:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, p1}, Laha;->a(Ljava/lang/String;Ljava/util/Map;I)Lzmc;

    move-result-object p1

    iput-object p1, p0, LSY;->mResponse:Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
