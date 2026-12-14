.class public Lyg0$a;
.super Ljava/lang/Object;
.source "Base64.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyg0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:[I

.field public static final d:[I

.field public static final e:Lyg0$a;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/16 v0, 0x100

    new-array v1, v0, [I

    .line 1
    sput-object v1, Lyg0$a;->c:[I

    const/4 v2, -0x1

    .line 2
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_c
    invoke-static {}, Lyg0$b;->a()[C

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_20

    .line 4
    sget-object v4, Lyg0$a;->c:[I

    invoke-static {}, Lyg0$b;->a()[C

    move-result-object v5

    aget-char v5, v5, v3

    aput v3, v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 5
    :cond_20
    sget-object v3, Lyg0$a;->c:[I

    const/4 v4, -0x2

    const/16 v5, 0x3d

    aput v4, v3, v5

    new-array v0, v0, [I

    .line 6
    sput-object v0, Lyg0$a;->d:[I

    .line 7
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, 0x0

    .line 8
    :goto_2f
    invoke-static {}, Lyg0$b;->b()[C

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_43

    .line 9
    sget-object v2, Lyg0$a;->d:[I

    invoke-static {}, Lyg0$b;->b()[C

    move-result-object v3

    aget-char v3, v3, v0

    aput v0, v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    .line 10
    :cond_43
    sget-object v0, Lyg0$a;->d:[I

    aput v4, v0, v5

    .line 11
    new-instance v0, Lyg0$a;

    invoke-direct {v0, v1, v1}, Lyg0$a;-><init>(ZZ)V

    sput-object v0, Lyg0$a;->e:Lyg0$a;

    .line 12
    new-instance v0, Lyg0$a;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lyg0$a;-><init>(ZZ)V

    .line 13
    new-instance v0, Lyg0$a;

    invoke-direct {v0, v1, v2}, Lyg0$a;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lyg0$a;->a:Z

    .line 3
    iput-boolean p2, p0, Lyg0$a;->b:Z

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .registers 12

    .line 5
    iget-boolean v0, p0, Lyg0$a;->a:Z

    if-eqz v0, :cond_7

    sget-object v0, Lyg0$a;->d:[I

    goto :goto_9

    :cond_7
    sget-object v0, Lyg0$a;->c:[I

    :goto_9
    sub-int v1, p3, p2

    const/4 v2, 0x0

    if-nez v1, :cond_f

    return v2

    :cond_f
    const/4 v3, -0x1

    const/4 v4, 0x2

    if-ge v1, v4, :cond_24

    .line 6
    iget-boolean p1, p0, Lyg0$a;->b:Z

    if-eqz p1, :cond_1c

    aget p1, v0, v2

    if-ne p1, v3, :cond_1c

    return v2

    .line 7
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Input byte[] should at least have 2 bytes for base64 bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_24
    iget-boolean v5, p0, Lyg0$a;->b:Z

    const/16 v6, 0x3d

    const/4 v7, 0x1

    if-eqz v5, :cond_44

    const/4 v4, 0x0

    :goto_2c
    if-ge p2, p3, :cond_42

    add-int/lit8 v5, p2, 0x1

    .line 9
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    if-ne p2, v6, :cond_3a

    sub-int/2addr p3, v5

    add-int/2addr p3, v7

    sub-int/2addr v1, p3

    goto :goto_42

    .line 10
    :cond_3a
    aget p2, v0, p2

    if-ne p2, v3, :cond_40

    add-int/lit8 v4, v4, 0x1

    :cond_40
    move p2, v5

    goto :goto_2c

    :cond_42
    :goto_42
    sub-int/2addr v1, v4

    goto :goto_52

    :cond_44
    add-int/lit8 p2, p3, -0x1

    .line 11
    aget-byte p2, p1, p2

    if-ne p2, v6, :cond_52

    sub-int/2addr p3, v4

    .line 12
    aget-byte p1, p1, p3

    if-ne p1, v6, :cond_51

    const/4 v2, 0x2

    goto :goto_52

    :cond_51
    const/4 v2, 0x1

    :cond_52
    :goto_52
    if-nez v2, :cond_5a

    and-int/lit8 p1, v1, 0x3

    if-eqz p1, :cond_5a

    rsub-int/lit8 v2, p1, 0x4

    :cond_5a
    add-int/lit8 v1, v1, 0x3

    .line 13
    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v1, v2

    return v1
.end method

.method public final a([BII[B)I
    .registers 15

    .line 14
    iget-boolean v0, p0, Lyg0$a;->a:Z

    if-eqz v0, :cond_7

    sget-object v0, Lyg0$a;->d:[I

    goto :goto_9

    :cond_7
    sget-object v0, Lyg0$a;->c:[I

    :goto_9
    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x12

    const/4 v5, 0x0

    :goto_10
    const/4 v6, 0x6

    const/16 v7, 0x10

    if-ge p2, p3, :cond_7f

    add-int/lit8 v8, p2, 0x1

    .line 15
    aget-byte p2, p1, p2

    and-int/lit16 p2, p2, 0xff

    .line 16
    aget p2, v0, p2

    if-gez p2, :cond_5f

    const/4 v9, -0x2

    if-ne p2, v9, :cond_3b

    if-ne v4, v6, :cond_2f

    if-eq v8, p3, :cond_33

    add-int/lit8 p2, v8, 0x1

    .line 17
    aget-byte v2, p1, v8

    const/16 v8, 0x3d

    if-ne v2, v8, :cond_33

    goto :goto_30

    :cond_2f
    move p2, v8

    :goto_30
    if-eq v4, v1, :cond_33

    goto :goto_7f

    .line 18
    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Input byte array has wrong 4-byte ending unit"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_3b
    iget-boolean p2, p0, Lyg0$a;->b:Z

    if-eqz p2, :cond_40

    goto :goto_7d

    .line 20
    :cond_40
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Illegal base64 character "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, -0x1

    aget-byte p1, p1, v8

    .line 21
    invoke-static {p1, v7}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5f
    shl-int/2addr p2, v4

    or-int/2addr p2, v3

    add-int/lit8 v4, v4, -0x6

    if-gez v4, :cond_7c

    add-int/lit8 v3, v5, 0x1

    shr-int/lit8 v4, p2, 0x10

    int-to-byte v4, v4

    .line 22
    aput-byte v4, p4, v5

    add-int/lit8 v4, v3, 0x1

    shr-int/lit8 v5, p2, 0x8

    int-to-byte v5, v5

    .line 23
    aput-byte v5, p4, v3

    add-int/lit8 v5, v4, 0x1

    int-to-byte p2, p2

    .line 24
    aput-byte p2, p4, v4

    const/4 v3, 0x0

    const/16 v4, 0x12

    goto :goto_7d

    :cond_7c
    move v3, p2

    :goto_7d
    move p2, v8

    goto :goto_10

    :cond_7f
    :goto_7f
    if-ne v4, v6, :cond_8a

    add-int/lit8 v1, v5, 0x1

    shr-int/lit8 v2, v3, 0x10

    int-to-byte v2, v2

    .line 25
    aput-byte v2, p4, v5

    move v5, v1

    goto :goto_9f

    :cond_8a
    if-nez v4, :cond_9b

    add-int/lit8 v1, v5, 0x1

    shr-int/lit8 v2, v3, 0x10

    int-to-byte v2, v2

    .line 26
    aput-byte v2, p4, v5

    add-int/lit8 v5, v1, 0x1

    shr-int/lit8 v2, v3, 0x8

    int-to-byte v2, v2

    .line 27
    aput-byte v2, p4, v1

    goto :goto_9f

    :cond_9b
    const/16 p4, 0xc

    if-eq v4, p4, :cond_c8

    :goto_9f
    if-ge p2, p3, :cond_c7

    .line 28
    iget-boolean p4, p0, Lyg0$a;->b:Z

    if-eqz p4, :cond_b0

    add-int/lit8 p4, p2, 0x1

    aget-byte p2, p1, p2

    aget p2, v0, p2

    if-gez p2, :cond_af

    move p2, p4

    goto :goto_9f

    :cond_af
    move p2, p4

    .line 29
    :cond_b0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Input byte array has incorrect ending byte at "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c7
    return v5

    .line 30
    :cond_c8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Last unit does not have enough valid bits"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_d1

    :goto_d0
    throw p1

    :goto_d1
    goto :goto_d0
.end method

.method public a(Ljava/lang/String;)[B
    .registers 3

    const-string v0, "ISO-8859-1"

    .line 4
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lyg0$a;->a([B)[B

    move-result-object p1

    return-object p1
.end method

.method public a([B)[B
    .registers 6

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lyg0$a;->a([BII)I

    move-result v0

    new-array v2, v0, [B

    .line 2
    array-length v3, p1

    invoke-virtual {p0, p1, v1, v3, v2}, Lyg0$a;->a([BII[B)I

    move-result p1

    if-eq p1, v0, :cond_13

    .line 3
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :cond_13
    return-object v2
.end method
