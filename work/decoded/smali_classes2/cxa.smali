.class public final Lcxa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final Gce:[C

.field public static Hce:[I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x40

    .line 1
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcxa;->Gce:[C

    const/16 v0, 0x80

    .line 2
    new-array v0, v0, [I

    sput-object v0, Lcxa;->Hce:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_0
    sget-object v2, Lcxa;->Hce:[I

    array-length v3, v2

    if-lt v1, v3, :cond_1

    .line 4
    :goto_1
    sget-object v1, Lcxa;->Gce:[C

    array-length v2, v1

    if-lt v0, v2, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object v2, Lcxa;->Hce:[I

    aget-char v1, v1, v0

    aput v0, v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    .line 6
    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    nop

    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(CCCC[BI)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    const v5, 0x88ea

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x6

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/Character;

    invoke-direct {v8, v0}, Ljava/lang/Character;-><init>(C)V

    const/4 v14, 0x0

    aput-object v8, v7, v14

    new-instance v8, Ljava/lang/Character;

    invoke-direct {v8, v1}, Ljava/lang/Character;-><init>(C)V

    const/4 v15, 0x1

    aput-object v8, v7, v15

    new-instance v8, Ljava/lang/Character;

    invoke-direct {v8, v2}, Ljava/lang/Character;-><init>(C)V

    const/4 v13, 0x2

    aput-object v8, v7, v13

    new-instance v8, Ljava/lang/Character;

    invoke-direct {v8, v3}, Ljava/lang/Character;-><init>(C)V

    const/16 v16, 0x3

    aput-object v8, v7, v16

    const/16 v17, 0x4

    aput-object p4, v7, v17

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x5

    aput-object v8, v7, v9

    sget-object v10, Lcxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v6, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v8, v12, v14

    aput-object v8, v12, v15

    aput-object v8, v12, v13

    aput-object v8, v12, v16

    const-class v8, [B

    aput-object v8, v12, v17

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v12, v9

    sget-object v18, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/16 v19, 0x488a

    move-object v9, v10

    move v10, v11

    move/from16 v11, v19

    const/4 v14, 0x2

    move-object/from16 v13, v18

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v7, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    sget-object v7, Lcxa;->Hce:[I

    and-int/lit8 v0, v0, 0x7f

    aget v0, v7, v0

    and-int/lit8 v1, v1, 0x7f

    .line 16
    aget v1, v7, v1

    const/16 v8, 0x3d

    if-ne v3, v8, :cond_2

    if-ne v2, v8, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/16 v19, 0x0

    goto :goto_0

    :cond_1
    and-int/lit8 v2, v2, 0x7f

    .line 17
    aget v2, v7, v2

    const/4 v3, 0x1

    const/16 v19, 0x0

    goto :goto_0

    :cond_2
    and-int/lit8 v2, v2, 0x7f

    .line 18
    aget v2, v7, v2

    and-int/lit8 v3, v3, 0x7f

    .line 19
    aget v3, v7, v3

    move/from16 v19, v3

    const/4 v3, 0x0

    :goto_0
    if-ltz v0, :cond_4

    if-ltz v1, :cond_4

    if-ltz v2, :cond_4

    if-ltz v19, :cond_4

    shl-int/2addr v0, v14

    and-int/lit16 v0, v0, 0xfc

    ushr-int/lit8 v7, v1, 0x4

    and-int/lit8 v7, v7, 0x3

    or-int/2addr v0, v7

    int-to-byte v0, v0

    .line 20
    aput-byte v0, p4, v4

    if-ge v3, v14, :cond_3

    add-int/lit8 v0, v4, 0x1

    shl-int/lit8 v1, v1, 0x4

    and-int/lit16 v1, v1, 0xf0

    ushr-int/lit8 v7, v2, 0x2

    and-int/lit8 v7, v7, 0xf

    or-int/2addr v1, v7

    int-to-byte v1, v1

    .line 21
    aput-byte v1, p4, v0

    if-ge v3, v15, :cond_3

    add-int/lit8 v0, v4, 0x2

    shl-int/lit8 v1, v2, 0x6

    and-int/lit16 v1, v1, 0xc0

    and-int/lit8 v2, v19, 0x3f

    or-int/2addr v1, v2

    int-to-byte v1, v1

    .line 22
    aput-byte v1, p4, v0

    .line 23
    :cond_3
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid character in Base64 string"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0
.end method

.method public static a([BII[CI)V
    .locals 5

    .line 1
    aget-byte v0, p0, p1

    .line 2
    sget-object v1, Lcxa;->Gce:[C

    ushr-int/lit8 v2, v0, 0x2

    and-int/lit8 v2, v2, 0x3f

    aget-char v2, v1, v2

    aput-char v2, p3, p4

    const/4 v2, 0x2

    if-le p2, v2, :cond_0

    add-int/lit8 p2, p1, 0x1

    .line 3
    aget-byte p2, p0, p2

    add-int/2addr p1, v2

    .line 4
    aget-byte p0, p0, p1

    add-int/lit8 p1, p4, 0x1

    shl-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x30

    ushr-int/lit8 v3, p2, 0x4

    and-int/lit8 v3, v3, 0xf

    add-int/2addr v0, v3

    .line 5
    aget-char v0, v1, v0

    aput-char v0, p3, p1

    add-int/lit8 p1, p4, 0x2

    shl-int/2addr p2, v2

    and-int/lit8 p2, p2, 0x3c

    ushr-int/lit8 v0, p0, 0x6

    and-int/lit8 v0, v0, 0x3

    add-int/2addr p2, v0

    .line 6
    aget-char p2, v1, p2

    aput-char p2, p3, p1

    add-int/lit8 p4, p4, 0x3

    and-int/lit8 p0, p0, 0x3f

    .line 7
    aget-char p0, v1, p0

    aput-char p0, p3, p4

    goto :goto_0

    :cond_0
    const/16 v3, 0x3d

    const/4 v4, 0x1

    if-le p2, v4, :cond_1

    add-int/2addr p1, v4

    .line 8
    aget-byte p0, p0, p1

    add-int/lit8 p1, p4, 0x1

    shl-int/lit8 p2, v0, 0x4

    and-int/lit8 p2, p2, 0x30

    ushr-int/lit8 v0, p0, 0x4

    and-int/lit8 v0, v0, 0xf

    add-int/2addr p2, v0

    .line 9
    aget-char p2, v1, p2

    aput-char p2, p3, p1

    add-int/lit8 p1, p4, 0x2

    shl-int/2addr p0, v2

    and-int/lit8 p0, p0, 0x3c

    add-int/lit8 p0, p0, 0x0

    .line 10
    aget-char p0, v1, p0

    aput-char p0, p3, p1

    add-int/lit8 p4, p4, 0x3

    .line 11
    aput-char v3, p3, p4

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p4, 0x1

    shl-int/lit8 p1, v0, 0x4

    and-int/lit8 p1, p1, 0x30

    add-int/lit8 p1, p1, 0x0

    .line 12
    aget-char p1, v1, p1

    aput-char p1, p3, p0

    add-int/lit8 p0, p4, 0x2

    .line 13
    aput-char v3, p3, p0

    add-int/lit8 p4, p4, 0x3

    .line 14
    aput-char v3, p3, p4

    :goto_0
    return-void
.end method

.method public static decode(Ljava/lang/String;)[B
    .locals 10

    const v0, 0x88ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x488c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0, v9, v2}, Lcxa;->w(Ljava/lang/String;II)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static encode([B)Ljava/lang/String;
    .locals 10

    const v0, 0x88eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x488b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 6
    :cond_1
    array-length v1, p0

    invoke-static {p0, v9, v1}, Lcxa;->encode([BII)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static encode([BII)Ljava/lang/String;
    .locals 11

    const v0, 0x88e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v5

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v10, 0x4888

    move-object v4, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    add-int/lit8 v2, p2, 0x2

    .line 1
    div-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x4

    .line 2
    new-array v3, v2, [C

    const/4 v4, 0x0

    :goto_0
    if-lt v9, v2, :cond_1

    .line 3
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    add-int v5, p1, v4

    sub-int v6, p2, v4

    .line 4
    invoke-static {p0, v5, v6, v3, v9}, Lcxa;->a([BII[CI)V

    add-int/2addr v4, v1

    add-int/lit8 v9, v9, 0x4

    goto :goto_0
.end method

.method public static w(Ljava/lang/String;II)[B
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x88e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v3, v2, v10

    sget-object v5, Lcxa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v10

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/16 v11, 0x4889

    move-object v4, v5

    move v5, v6

    move v6, v11

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    rem-int/lit8 v2, p2, 0x4

    if-nez v2, :cond_3

    .line 2
    :try_start_0
    div-int/lit8 v2, p2, 0x4

    mul-int/lit8 v2, v2, 0x3

    add-int v1, p1, p2

    add-int/lit8 v3, v1, -0x1

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3d

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v1, v10

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    .line 5
    :cond_1
    new-array v1, v2, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    :goto_0
    if-lt v9, p2, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    add-int v3, p1, v9

    .line 7
    :try_start_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v3, 0x1

    .line 8
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    add-int/lit8 v6, v3, 0x2

    .line 9
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v3, v3, 0x3

    .line 10
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    move v8, v2

    .line 11
    invoke-static/range {v3 .. v8}, Lcxa;->a(CCCC[BI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v9, v9, 0x4

    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 13
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Base64 string length is not multiple of 4"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    return-void
.end method
