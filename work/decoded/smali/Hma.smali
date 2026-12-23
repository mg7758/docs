.class public LHma;
.super LCma;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCma<",
        "Lyma;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LCma;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/meituan/robust/RobustArguments;Z)Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    const-string v1, "co="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/meituan/robust/RobustArguments;->current:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "method:"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/meituan/robust/RobustArguments;->methodNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    const-string p2, "_params:"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object p2, p1, Lcom/meituan/robust/RobustArguments;->paramsArray:[Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/meituan/robust/RobustArguments;->paramsArray:[Ljava/lang/Object;

    array-length p2, p2

    if-lez p2, :cond_1

    const/4 p2, 0x0

    .line 7
    :goto_0
    iget-object v1, p1, Lcom/meituan/robust/RobustArguments;->paramsArray:[Ljava/lang/Object;

    array-length v1, v1

    if-ge p2, v1, :cond_2

    .line 8
    iget-object v1, p1, Lcom/meituan/robust/RobustArguments;->paramsArray:[Ljava/lang/Object;

    aget-object v1, v1, p2

    if-nez v1, :cond_0

    const-string v1, "null"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p1, Lcom/meituan/robust/RobustArguments;->paramsArray:[Ljava/lang/Object;

    aget-object v1, v1, p2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v1, "_"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "none"

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lyma;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lyma;->oSd:Lcom/meituan/robust/RobustArguments;

    iget-boolean p1, p1, Lyma;->pSd:Z

    invoke-virtual {p0, v0, p1}, LHma;->a(Lcom/meituan/robust/RobustArguments;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ltma;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lyma;

    invoke-virtual {p0, p1}, LHma;->a(Lyma;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
