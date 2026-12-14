.class public Lk60;
.super Ljava/lang/Object;
.source "BroadcastAnnotationDataParserUtils.java"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "="

    .line 1
    invoke-static {p0, v0}, Lk60;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const-string v4, "[ALSimulate] BroadcastAnnotationDataParserUtils"

    const-string v5, "parseAnnotationDataWithSplitSymbol annotationDataStrings = {?},splitSymbol = {?}"

    .line 2
    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_56

    if-eqz p1, :cond_56

    const-string v5, ","

    .line 4
    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5d

    .line 5
    array-length v5, p0

    const/4 v6, 0x0

    :goto_23
    if-ge v6, v5, :cond_5d

    aget-object v7, p0, v6

    .line 6
    invoke-virtual {v7, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4c

    .line 7
    array-length v8, v7

    if-ne v8, v0, :cond_4c

    .line 8
    aget-object v8, v7, v2

    if-eqz v8, :cond_3c

    .line 9
    aget-object v8, v7, v2

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v2

    .line 10
    :cond_3c
    aget-object v8, v7, v3

    if-eqz v8, :cond_48

    .line 11
    aget-object v8, v7, v3

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    .line 12
    :cond_48
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_4c
    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "parseAnnotationDataWithSplitSymbol subAnnotationDataStringArray==null || subAnnotationDataStringArray.length != 2"

    .line 13
    invoke-static {v4, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_53
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_56
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "parseAnnotationDataWithSplitSymbol annotationDataStrings == null || splitSymbol == null"

    .line 14
    invoke-static {v4, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5d
    return-object v1
.end method
