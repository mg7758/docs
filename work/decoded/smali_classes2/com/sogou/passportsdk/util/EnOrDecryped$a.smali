.class public Lcom/sogou/passportsdk/util/EnOrDecryped$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/util/EnOrDecryped;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static a:[C

.field public static b:[B

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x8340

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 1
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sput-object v1, Lcom/sogou/passportsdk/util/EnOrDecryped$a;->a:[C

    const/16 v1, 0x100

    .line 2
    new-array v1, v1, [B

    sput-object v1, Lcom/sogou/passportsdk/util/EnOrDecryped$a;->b:[B

    const/4 v1, 0x0

    .line 3
    :goto_0
    sget-object v2, Lcom/sogou/passportsdk/util/EnOrDecryped$a;->a:[C

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 4
    sget-object v3, Lcom/sogou/passportsdk/util/EnOrDecryped$a;->b:[B

    aget-char v2, v2, v1

    int-to-byte v4, v1

    aput-byte v4, v3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a([B)Ljava/lang/StringBuffer;
    .locals 11

    const v0, 0x833e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/util/EnOrDecryped$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/StringBuffer;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4386

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuffer;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuffer;

    array-length v3, p0

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :goto_0
    array-length v5, p0

    const/16 v6, 0x2f

    const/16 v7, 0x2b

    const/16 v8, 0x69

    if-ge v9, v5, :cond_5

    shl-int/lit8 v4, v4, 0x8

    .line 3
    aget-byte v5, p0, v9

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x8

    :goto_1
    const/4 v5, 0x5

    if-le v3, v5, :cond_4

    .line 4
    sget-object v5, Lcom/sogou/passportsdk/util/EnOrDecryped$a;->a:[C

    add-int/lit8 v3, v3, -0x6

    shr-int v10, v4, v3

    aget-char v5, v5, v10

    if-ne v5, v8, :cond_1

    const-string v5, "ia"

    goto :goto_2

    :cond_1
    if-ne v5, v7, :cond_2

    const-string v5, "ib"

    goto :goto_2

    :cond_2
    if-ne v5, v6, :cond_3

    const-string v5, "ic"

    goto :goto_2

    .line 5
    :cond_3
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    .line 6
    :goto_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    shl-int v5, v1, v3

    sub-int/2addr v5, v1

    and-int/2addr v4, v5

    goto :goto_1

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    if-lez v3, :cond_9

    .line 7
    sget-object p0, Lcom/sogou/passportsdk/util/EnOrDecryped$a;->a:[C

    rsub-int/lit8 v1, v3, 0x6

    shl-int v1, v4, v1

    aget-char p0, p0, v1

    if-ne p0, v8, :cond_6

    const-string p0, "ia"

    goto :goto_3

    :cond_6
    if-ne p0, v7, :cond_7

    const-string p0, "ib"

    goto :goto_3

    :cond_7
    if-ne p0, v6, :cond_8

    const-string p0, "ic"

    goto :goto_3

    .line 8
    :cond_8
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    .line 9
    :goto_3
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 10
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static a([C)[B
    .locals 10

    const v0, 0x833f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/util/EnOrDecryped$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [C

    aput-object v3, v7, v9

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4387

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 11
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    array-length v3, p0

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 12
    :goto_0
    array-length v5, p0

    if-ge v9, v5, :cond_6

    .line 13
    aget-char v5, p0, v9

    const/16 v6, 0x69

    if-ne v5, v6, :cond_4

    add-int/lit8 v9, v9, 0x1

    .line 14
    aget-char v5, p0, v9

    const/16 v7, 0x61

    if-ne v5, v7, :cond_1

    const/16 v5, 0x69

    goto :goto_1

    :cond_1
    const/16 v6, 0x62

    if-ne v5, v6, :cond_2

    const/16 v5, 0x2b

    goto :goto_1

    :cond_2
    const/16 v6, 0x63

    if-ne v5, v6, :cond_3

    const/16 v5, 0x2f

    goto :goto_1

    :cond_3
    add-int/lit8 v9, v9, -0x1

    .line 15
    aget-char v5, p0, v9

    :cond_4
    :goto_1
    shl-int/lit8 v4, v4, 0x6

    .line 16
    sget-object v6, Lcom/sogou/passportsdk/util/EnOrDecryped$a;->b:[B

    aget-byte v5, v6, v5

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x6

    :goto_2
    const/4 v5, 0x7

    if-le v3, v5, :cond_5

    add-int/lit8 v3, v3, -0x8

    shr-int v5, v4, v3

    .line 17
    invoke-virtual {v2, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    shl-int v5, v1, v3

    sub-int/2addr v5, v1

    and-int/2addr v4, v5

    goto :goto_2

    :cond_5
    add-int/2addr v9, v1

    goto :goto_0

    .line 18
    :cond_6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
