.class public abstract LHpc;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHpc$a;,
        LHpc$b;
    }
.end annotation


# static fields
.field public static IMi:I = 0x3e8

.field public static JMi:I = 0x40

.field public static final KMi:[B


# instance fields
.field public AMi:Lzpc$b;

.field public LMi:LXpc$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "<policy-file-request/>\u0000"

    .line 1
    invoke-static {v0}, Lrqc;->RF(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LHpc;->KMi:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LHpc;->AMi:Lzpc$b;

    .line 3
    iput-object v0, p0, LHpc;->LMi:LXpc$a;

    return-void
.end method

.method public static A(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, LHpc;->z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    move-result p0

    invoke-static {v0, v1, p0}, Lrqc;->j([BII)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static a(Ljava/nio/ByteBuffer;Lzpc$b;)Leqc;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;,
            LLpc;
        }
    .end annotation

    .line 1
    invoke-static {p0}, LHpc;->A(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, " "

    const/4 v2, 0x3

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 3
    array-length v1, v0

    if-ne v1, v2, :cond_4

    .line 4
    sget-object v1, Lzpc$b;->Fxi:Lzpc$b;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    .line 5
    new-instance p1, Lgqc;

    invoke-direct {p1}, Lgqc;-><init>()V

    .line 6
    move-object v1, p1

    check-cast v1, Lkqc;

    .line 7
    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v4

    invoke-interface {v1, v4}, Lkqc;->a(S)V

    .line 8
    aget-object v0, v0, v2

    invoke-interface {v1, v0}, Lkqc;->vb(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lfqc;

    invoke-direct {p1}, Lfqc;-><init>()V

    .line 10
    aget-object v0, v0, v3

    invoke-interface {p1, v0}, Ldqc;->ub(Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-static {p0}, LHpc;->A(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const-string v1, ":"

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 14
    array-length v1, v0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 15
    aget-object v1, v0, v1

    aget-object v0, v0, v3

    const-string v4, "^ +"

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Leqc;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {p0}, LHpc;->A(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 17
    :cond_1
    new-instance p0, LOpc;

    const-string p1, "not an http header"

    invoke-direct {p0, p1}, LOpc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eqz v0, :cond_3

    return-object p1

    .line 18
    :cond_3
    new-instance p0, LLpc;

    invoke-direct {p0}, LLpc;-><init>()V

    throw p0

    .line 19
    :cond_4
    new-instance p0, LOpc;

    invoke-direct {p0}, LOpc;-><init>()V

    throw p0

    .line 20
    :cond_5
    new-instance p1, LLpc;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    add-int/lit16 p0, p0, 0x80

    invoke-direct {p1, p0}, LLpc;-><init>(I)V

    throw p1

    return-void
.end method

.method public static z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/16 v1, 0x30

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    .line 4
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v3, 0xd

    if-ne v1, v3, :cond_0

    const/16 v1, 0xa

    if-ne v2, v1, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 p0, 0x0

    .line 6
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract B(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/List<",
            "LXpc;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LMpc;
        }
    .end annotation
.end method

.method public C(Ljava/nio/ByteBuffer;)Lhqc;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LHpc;->AMi:Lzpc$b;

    invoke-static {p1, v0}, LHpc;->a(Ljava/nio/ByteBuffer;Lzpc$b;)Leqc;

    move-result-object p1

    return-object p1
.end method

.method public abstract Yzc()LHpc$a;
.end method

.method public abstract a(Lcqc;)LHpc$b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation
.end method

.method public abstract a(Lcqc;Ljqc;)LHpc$b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation
.end method

.method public abstract a(Lcqc;Lkqc;)Leqc;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation
.end method

.method public a(Lhqc;Lzpc$b;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhqc;",
            "Lzpc$b;",
            ")",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, p2, v0}, LHpc;->a(Lhqc;Lzpc$b;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Lhqc;Lzpc$b;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhqc;",
            "Lzpc$b;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    instance-of v0, p1, Lcqc;

    if-eqz v0, :cond_0

    const-string v0, "GET "

    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    move-object v0, p1

    check-cast v0, Lcqc;

    invoke-interface {v0}, Lcqc;->yh()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " HTTP/1.1"

    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Ljqc;

    if-eqz v0, :cond_5

    const-string v0, "HTTP/1.1 101 "

    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljqc;

    invoke-interface {v0}, Ljqc;->Cd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, "\r\n"

    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-interface {p1}, Lhqc;->Lh()Ljava/util/Iterator;

    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 33
    invoke-interface {p1, v1}, Lhqc;->Lb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\r\n"

    .line 37
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, "\r\n"

    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lrqc;->QF(Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p3, :cond_2

    .line 40
    invoke-interface {p1}, Lhqc;->getContent()[B

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    const/4 p3, 0x0

    goto :goto_3

    .line 41
    :cond_3
    array-length p3, p1

    :goto_3
    array-length v0, p2

    add-int/2addr p3, v0

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 42
    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_4

    .line 43
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 44
    :cond_4
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 45
    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 46
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "unknown role"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public a(Lzpc$b;)V
    .locals 0

    .line 47
    iput-object p1, p0, LHpc;->AMi:Lzpc$b;

    return-void
.end method

.method public abstract b(Ldqc;)Ldqc;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LOpc;
        }
    .end annotation
.end method

.method public b(LXpc$a;Ljava/nio/ByteBuffer;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXpc$a;",
            "Ljava/nio/ByteBuffer;",
            "Z)",
            "Ljava/util/List<",
            "LXpc;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, LXpc$a;->BINARY:LXpc$a;

    if-eq p1, v0, :cond_1

    sget-object v0, LXpc$a;->TEXT:LXpc$a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Only Opcode.BINARY or  Opcode.TEXT are allowed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    iget-object v0, p0, LHpc;->LMi:LXpc$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, LUpc;

    invoke-direct {v0}, LUpc;-><init>()V

    goto :goto_1

    .line 6
    :cond_2
    iput-object p1, p0, LHpc;->LMi:LXpc$a;

    .line 7
    sget-object v0, LXpc$a;->BINARY:LXpc$a;

    if-ne p1, v0, :cond_3

    .line 8
    new-instance v0, LSpc;

    invoke-direct {v0}, LSpc;-><init>()V

    goto :goto_1

    .line 9
    :cond_3
    sget-object v0, LXpc$a;->TEXT:LXpc$a;

    if-ne p1, v0, :cond_4

    .line 10
    new-instance v0, Lbqc;

    invoke-direct {v0}, Lbqc;-><init>()V

    goto :goto_1

    :cond_4
    move-object v0, v1

    .line 11
    :goto_1
    invoke-virtual {v0, p2}, LZpc;->E(Ljava/nio/ByteBuffer;)V

    .line 12
    invoke-virtual {v0, p3}, LZpc;->Fr(Z)V

    .line 13
    :try_start_0
    invoke-virtual {v0}, LWpc;->isValid()V
    :try_end_0
    .catch LMpc; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_5

    .line 14
    iput-object v1, p0, LHpc;->LMi:LXpc$a;

    goto :goto_2

    .line 15
    :cond_5
    iput-object p1, p0, LHpc;->LMi:LXpc$a;

    .line 16
    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 17
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public abstract b(Ljava/nio/ByteBuffer;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Z)",
            "Ljava/util/List<",
            "LXpc;",
            ">;"
        }
    .end annotation
.end method

.method public b(Lhqc;)Z
    .locals 2

    const-string v0, "Upgrade"

    .line 1
    invoke-interface {p1, v0}, Lhqc;->Lb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "websocket"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Connection"

    invoke-interface {p1, v0}, Lhqc;->Lb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "upgrade"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract copyInstance()LHpc;
.end method

.method public abstract d(LXpc;)Ljava/nio/ByteBuffer;
.end method

.method public getRole()Lzpc$b;
    .locals 1

    .line 1
    iget-object v0, p0, LHpc;->AMi:Lzpc$b;

    return-object v0
.end method

.method public oE(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LPpc;,
            LMpc;
        }
    .end annotation

    if-ltz p1, :cond_0

    return p1

    .line 1
    :cond_0
    new-instance p1, LMpc;

    const/16 v0, 0x3ea

    const-string v1, "Negative count"

    invoke-direct {p1, v0, v1}, LMpc;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public abstract reset()V
.end method

.method public abstract ub(Ljava/lang/String;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "LXpc;",
            ">;"
        }
    .end annotation
.end method
