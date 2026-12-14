.class public Ldl0;
.super Ljava/lang/Object;
.source "Util.java"


# direct methods
.method public static a(I)Ljava/lang/String;
    .registers 3

    const-string v0, "GET"

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const/4 v1, 0x1

    if-ne p0, v1, :cond_b

    const-string p0, "POST"

    return-object p0

    :cond_b
    const/4 v1, 0x2

    if-ne p0, v1, :cond_11

    const-string p0, "HEAD"

    return-object p0

    :cond_11
    return-object v0
.end method

.method public static a(Lnk0;Ljava/lang/Class;Lhk0;)Lrk0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lrk0;",
            ">(",
            "Lnk0;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lhk0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const-string v0, " \u5fc5\u987b\u6709\u65e0\u53c2\u6570public\u9ed8\u8ba4\u6784\u9020\u65b9\u6cd5 "

    if-nez p2, :cond_6

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_6
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrk0;

    .line 2
    invoke-virtual {v1, p2}, Lrk0;->setImpl(Lhk0;)V

    .line 3
    invoke-virtual {v1, p0}, Lrk0;->setRequest(Lnk0;)V

    .line 4
    invoke-virtual {v1}, Lrk0;->parse()V
    :try_end_15
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_15} :catch_2f
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_15} :catch_16

    return-object v1

    .line 5
    :catch_16
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :catch_2f
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
