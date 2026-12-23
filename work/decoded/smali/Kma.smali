.class public LKma;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKma$a;
    }
.end annotation


# static fields
.field public static final ASd:Ljava/lang/String; = "method:"

.field public static final BSd:Ljava/lang/String; = "_params:"

.field public static final CSd:Ljava/lang/String; = "none"

.field public static final DSd:Ljava/lang/String; = "_"

.field public static final ESd:Ljava/lang/String; = "null"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LJma;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LKma;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/StringBuffer;Lcom/meituan/robust/RobustArguments;)V
    .locals 3

    const-string v0, "method:"

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    iget v0, p1, Lcom/meituan/robust/RobustArguments;->methodNumber:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, "_"

    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "_"

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v0, "_params:"

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    iget-object v0, p1, Lcom/meituan/robust/RobustArguments;->paramsArray:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v1, p1, Lcom/meituan/robust/RobustArguments;->paramsArray:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    .line 31
    aget-object v2, v1, v0

    if-nez v2, :cond_0

    const-string v1, "null"

    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 33
    :cond_0
    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_1
    const-string v1, "_"

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "none"

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "_"

    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_2
    return-void
.end method

.method public static getInstance()LKma;
    .locals 1

    .line 1
    invoke-static {}, LKma$a;->access$100()LKma;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Uo(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lqma;->getInstance()Lqma;

    move-result-object v0

    invoke-virtual {v0}, Lqma;->ZYa()Lqma$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lqma$a;->Ja(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/meituan/robust/RobustArguments;LIma;)V
    .locals 6

    .line 1
    iget-object v0, p2, LIma;->zSd:[B

    iget v1, p1, Lcom/meituan/robust/RobustArguments;->methodNumber:I

    aget-byte v0, v0, v1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, LIma;->eZa()Z

    move-result v0

    invoke-static {p1, v0}, LOma;->b(Lcom/meituan/robust/RobustArguments;Z)V

    .line 3
    :cond_0
    invoke-virtual {p2}, LIma;->cZa()[I

    move-result-object v0

    if-eqz v0, :cond_a

    .line 4
    array-length v1, v0

    if-lez v1, :cond_a

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_a

    .line 6
    aget v3, v0, v2

    if-eqz v3, :cond_9

    aget v3, v0, v2

    iget v4, p1, Lcom/meituan/robust/RobustArguments;->methodNumber:I

    if-ne v3, v4, :cond_9

    .line 7
    div-int/lit8 v3, v2, 0xa

    .line 8
    invoke-virtual {p2}, LIma;->dZa()[Ljava/lang/StringBuffer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p2}, LIma;->dZa()[Ljava/lang/StringBuffer;

    move-result-object v4

    array-length v4, v4

    if-gtz v4, :cond_2

    .line 9
    :cond_1
    invoke-virtual {p2, v0}, LIma;->m([I)V

    .line 10
    :cond_2
    invoke-virtual {p2}, LIma;->dZa()[Ljava/lang/StringBuffer;

    move-result-object v4

    aget-object v3, v4, v3

    .line 11
    rem-int/lit8 v4, v2, 0xa

    const/16 v5, 0x9

    if-eq v4, v5, :cond_7

    add-int/lit8 v5, v2, 0x1

    aget v5, v0, v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    if-nez v4, :cond_5

    .line 12
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    if-eqz v4, :cond_4

    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 14
    :cond_4
    invoke-static {v3, p1}, LKma;->a(Ljava/lang/StringBuffer;Lcom/meituan/robust/RobustArguments;)V

    goto :goto_2

    .line 15
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    .line 16
    :cond_6
    invoke-static {v3, p1}, LKma;->a(Ljava/lang/StringBuffer;Lcom/meituan/robust/RobustArguments;)V

    goto :goto_2

    .line 17
    :cond_7
    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    .line 18
    :cond_8
    invoke-static {v3, p1}, LKma;->a(Ljava/lang/StringBuffer;Lcom/meituan/robust/RobustArguments;)V

    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-virtual {p0, v4}, LKma;->Uo(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    :cond_9
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_a
    return-void
.end method
