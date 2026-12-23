.class public LRjc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final EWh:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final separatorChar:C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x104cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "file.separator"

    const-string v2, "/"

    .line 1
    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sput-char v1, LRjc;->separatorChar:C

    const-string v1, "file.encoding"

    .line 3
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v2, ""

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    .line 5
    :cond_0
    :goto_0
    sput-object v1, LRjc;->EWh:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static YC(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const v0, 0x104cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LRjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb98c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    .line 2
    sget-char v3, LRjc;->separatorChar:C

    const/16 v4, 0x3a

    const/16 v5, 0x2f

    const/4 v6, 0x2

    if-ne v3, v5, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    if-le v2, v6, :cond_2

    .line 3
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v4, :cond_2

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    move v10, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v3, v2, :cond_b

    .line 5
    aget-char v11, p0, v3

    .line 6
    sget-char v12, LRjc;->separatorChar:C

    const/16 v13, 0x5c

    if-ne v12, v13, :cond_3

    if-eq v11, v13, :cond_4

    :cond_3
    if-ne v11, v5, :cond_7

    :cond_4
    if-eqz v7, :cond_5

    if-eq v3, v10, :cond_6

    :cond_5
    if-nez v7, :cond_a

    :cond_6
    add-int/lit8 v7, v8, 0x1

    .line 7
    sget-char v11, LRjc;->separatorChar:C

    aput-char v11, p0, v8

    move v8, v7

    const/4 v7, 0x1

    goto :goto_2

    :cond_7
    if-ne v11, v4, :cond_9

    if-lez v10, :cond_9

    if-eq v8, v6, :cond_8

    const/4 v7, 0x3

    if-ne v8, v7, :cond_9

    .line 8
    aget-char v7, p0, v1

    sget-char v12, LRjc;->separatorChar:C

    if-ne v7, v12, :cond_9

    :cond_8
    aget-char v7, p0, v9

    sget-char v12, LRjc;->separatorChar:C

    if-ne v7, v12, :cond_9

    add-int/lit8 v8, v8, -0x1

    .line 9
    aget-char v7, p0, v8

    aput-char v7, p0, v9

    const/4 v8, 0x1

    const/4 v10, 0x2

    :cond_9
    add-int/lit8 v7, v8, 0x1

    .line 10
    aput-char v11, p0, v8

    move v8, v7

    const/4 v7, 0x0

    :cond_a
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    if-eqz v7, :cond_d

    add-int/2addr v10, v1

    if-gt v8, v10, :cond_c

    if-ne v8, v6, :cond_d

    .line 11
    aget-char v1, p0, v9

    sget-char v2, LRjc;->separatorChar:C

    if-eq v1, v2, :cond_d

    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 12
    :cond_d
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v9, v8}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static ZC(Ljava/lang/String;)[B
    .locals 10

    const v0, 0x104cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, LRjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb98d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, LRjc;->YC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 3
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sget-char v2, LRjc;->separatorChar:C

    if-ne v1, v2, :cond_1

    .line 4
    invoke-static {p0}, LRjc;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;)[B
    .locals 9

    const v0, 0x104ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, LRjc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xb98e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, LRjc;->EWh:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 2
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :catch_0
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
