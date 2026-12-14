.class public Lvh;
.super Ljava/lang/Object;
.source "AdapterSurveyManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvh$c;,
        Lvh$e;,
        Lvh$b;,
        Lvh$d;
    }
.end annotation


# instance fields
.field public final a:[I

.field public b:Lsh;

.field public c:Lvh$e;

.field public d:Lvh$c;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvh$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_14

    iput-object v0, p0, Lvh;->a:[I

    .line 4
    new-instance v0, Lvh$a;

    invoke-direct {v0, p0}, Lvh$a;-><init>(Lvh;)V

    iput-object v0, p0, Lvh;->f:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;

    return-void

    :array_14
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x3e8
    .end array-data
.end method

.method public synthetic constructor <init>(Lvh$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lvh;-><init>()V

    return-void
.end method

.method public static synthetic a(I)I
    .registers 1

    .line 2
    invoke-static {p0}, Lvh;->d(I)I

    move-result p0

    return p0
.end method

.method public static a(II)I
    .registers 2

    shl-int/lit8 p0, p0, 0x10

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method public static synthetic a(Lvh;)Lvh$e;
    .registers 1

    .line 1
    iget-object p0, p0, Lvh;->c:Lvh$e;

    return-object p0
.end method

.method public static synthetic b(I)I
    .registers 1

    .line 2
    invoke-static {p0}, Lvh;->c(I)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lvh;)Lvh$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lvh;->d:Lvh$c;

    return-object p0
.end method

.method public static c(I)I
    .registers 1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static synthetic c(Lvh;)Lsh;
    .registers 1

    .line 1
    iget-object p0, p0, Lvh;->b:Lsh;

    return-object p0
.end method

.method public static d(I)I
    .registers 1

    shr-int/lit8 p0, p0, 0x10

    return p0
.end method

.method public static d()Lvh;
    .registers 1

    .line 2
    invoke-static {}, Lvh$d;->a()Lvh;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lvh;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lvh;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lvh;)Ljava/util/List;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lvh;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;",
            ">;)",
            "Ljava/util/List<",
            "Lvh$b;",
            ">;"
        }
    .end annotation

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;

    .line 33
    iget-object v2, p0, Lvh;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvh$b;

    .line 34
    iget v4, v1, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->id:I

    invoke-static {v4}, Lvh;->d(I)I

    move-result v4

    iget v5, v3, Lvh$b;->a:I

    if-ne v4, v5, :cond_1b

    iget v4, v1, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->id:I

    .line 35
    invoke-static {v4}, Lvh;->c(I)I

    move-result v4

    iget v5, v3, Lvh$b;->b:I

    if-ne v4, v5, :cond_1b

    .line 36
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3f
    return-object v0
.end method

.method public a(Lsh;)V
    .registers 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AdapterSurveyManager"

    const-string v3, "init start"

    .line 3
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lvh;->c()V

    .line 5
    iget-object v1, p0, Lvh;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "init end\uff0cmListCrnAdapter is empty"

    .line 6
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1d
    new-instance v1, Lvh$e;

    invoke-direct {v1}, Lvh$e;-><init>()V

    iput-object v1, p0, Lvh;->c:Lvh$e;

    .line 8
    invoke-static {v1}, Lvh$e;->b(Lvh$e;)V

    .line 9
    iget-object v1, p0, Lvh;->c:Lvh$e;

    invoke-static {v1}, Lvh$e;->c(Lvh$e;)Z

    move-result v1

    if-nez v1, :cond_37

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "init end\uff0cmSurveyConfig.isEnable is false"

    .line 10
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_37
    iput-object p1, p0, Lvh;->b:Lsh;

    const-wide/16 v3, 0x0

    const-string v1, "fileVersion"

    .line 12
    invoke-virtual {p1, v1, v3, v4}, Lsh;->a(Ljava/lang/String;J)J

    move-result-wide v5

    .line 13
    iget-object p1, p0, Lvh;->b:Lsh;

    const-string v1, "surveyedDataVersion"

    invoke-virtual {p1, v1, v3, v4}, Lsh;->a(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long p1, v5, v3

    if-eqz p1, :cond_6b

    cmp-long p1, v5, v7

    if-eqz p1, :cond_6b

    .line 14
    iget-object p1, p0, Lvh;->b:Lsh;

    const-string v3, "surveyRequestTimes"

    invoke-virtual {p1, v3, v0}, Lsh;->b(Ljava/lang/String;I)V

    .line 15
    iget-object p1, p0, Lvh;->b:Lsh;

    invoke-virtual {p1, v1, v5, v6}, Lsh;->b(Ljava/lang/String;J)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 16
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v1, "init, crnDataVersion={?}"

    invoke-static {v2, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :cond_6b
    new-instance p1, Lvh$c;

    invoke-direct {p1}, Lvh$c;-><init>()V

    iput-object p1, p0, Lvh;->d:Lvh$c;

    .line 18
    iget-object v1, p0, Lvh;->b:Lsh;

    invoke-virtual {p1, v1}, Lvh$c;->a(Lsh;)V

    .line 19
    iget-object p1, p0, Lvh;->d:Lvh$c;

    iget-object v1, p0, Lvh;->e:Ljava/util/List;

    invoke-virtual {p1, v1}, Lvh$c;->b(Ljava/util/List;)V

    .line 20
    iget-object p1, p0, Lvh;->f:Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;

    invoke-static {p1}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->setDeviceAdapterSurveyInterface(Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "init end"

    .line 21
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Z
    .registers 14

    .line 22
    iget-object v0, p0, Lvh;->c:Lvh$e;

    invoke-static {v0}, Lvh$e;->c(Lvh$e;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    .line 23
    :cond_a
    iget-object v0, p0, Lvh;->b:Lsh;

    const-string v2, "surveyRequestTimes"

    invoke-virtual {v0, v2, v1}, Lsh;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "AdapterSurveyManager"

    const-string v5, "checkNeedPopup, surveyRequestTimes:{?}"

    invoke-static {v4, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gt v0, v2, :cond_25

    return v1

    .line 25
    :cond_25
    iget-object v0, p0, Lvh;->b:Lsh;

    const-wide/16 v5, 0x0

    const-string v3, "surveyedDate"

    invoke-virtual {v0, v3, v5, v6}, Lsh;->a(Ljava/lang/String;J)J

    move-result-wide v5

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v9, v7, v5

    const-wide/32 v11, 0x5265c00

    .line 27
    div-long/2addr v9, v11

    .line 28
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v11, "yyyyMMdd HH:mm:ss"

    invoke-direct {v0, v11, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v0, 0x2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v0

    const-string v0, "checkNeedPopup, preview time:{?}, current time:{?}, days:{?}"

    .line 30
    invoke-static {v4, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v3, 0x3

    cmp-long v0, v9, v3

    if-gez v0, :cond_6e

    return v1

    :cond_6e
    return v2
.end method

.method public final b()Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lvh;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvh$b;

    .line 5
    iget-object v3, p0, Lvh;->c:Lvh$e;

    invoke-static {v3, v2}, Lvh$e;->a(Lvh$e;Lvh$b;)Lvh$e$a;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "AdapterSurveyManager"

    const/4 v7, 0x2

    if-nez v3, :cond_3c

    new-array v3, v7, [Ljava/lang/Object;

    .line 6
    iget v7, v2, Lvh$b;->a:I

    .line 7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v5

    iget v2, v2, Lvh$b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    const-string v2, "not fount QuestionTextInfo,moduleType:{?}, keyType{?}"

    .line 8
    invoke-static {v6, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    .line 9
    :cond_3c
    iget-object v8, p0, Lvh;->d:Lvh$c;

    invoke-virtual {v8, v2}, Lvh$c;->a(Lvh$b;)I

    move-result v8

    if-lt v8, v7, :cond_63

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    iget v9, v2, Lvh$b;->a:I

    .line 11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v3, v5

    iget v2, v2, Lvh$b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v7

    const-string v2, "moduleType:{?}, keyType{?}, appear time is {?}"

    .line 12
    invoke-static {v6, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    .line 13
    :cond_63
    new-instance v2, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;

    invoke-direct {v2}, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;-><init>()V

    .line 14
    iget-object v4, v3, Lvh$e$a;->e:Ljava/util/List;

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->listOptions:Ljava/util/List;

    .line 15
    iget-object v4, v3, Lvh$e$a;->d:Ljava/lang/String;

    iput-object v4, v2, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->title:Ljava/lang/String;

    .line 16
    iget v4, v3, Lvh$e$a;->a:I

    iget v3, v3, Lvh$e$a;->b:I

    invoke-static {v4, v3}, Lvh;->a(II)I

    move-result v3

    iput v3, v2, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->id:I

    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_7e
    return-object v0
.end method

.method public final c()V
    .registers 13

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvh;->e:Ljava/util/List;

    .line 3
    iget-object v0, p0, Lvh;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_94

    aget v4, v0, v3

    const/16 v5, 0x3e8

    if-ne v4, v5, :cond_44

    .line 4
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v5

    invoke-virtual {v5}, Lyh;->b()Lzh;

    move-result-object v5

    .line 5
    invoke-virtual {v5}, Lbi;->a()Landroid/util/SparseArray;

    move-result-object v5

    const/4 v6, 0x0

    .line 6
    :goto_21
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_90

    .line 7
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 8
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_41

    .line 9
    iget-object v8, p0, Lvh;->e:Ljava/util/List;

    new-instance v9, Lvh$b;

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    invoke-direct {v9, v4, v10, v7}, Lvh$b;-><init>(IILjava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    .line 10
    :cond_44
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v5

    invoke-virtual {v5, v4}, Lyh;->a(I)Lfi;

    move-result-object v5

    if-nez v5, :cond_4f

    goto :goto_90

    .line 11
    :cond_4f
    invoke-virtual {v5}, Lfi;->a()Landroid/util/SparseIntArray;

    move-result-object v6

    .line 12
    invoke-virtual {v5}, Lfi;->b()Landroid/util/SparseArray;

    move-result-object v5

    const/4 v7, 0x0

    .line 13
    :goto_58
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_90

    .line 14
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_8d

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhi;

    invoke-interface {v8}, Lhi;->a()Z

    move-result v8

    if-nez v8, :cond_71

    goto :goto_8d

    .line 15
    :cond_71
    invoke-virtual {v6, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8d

    .line 17
    iget-object v9, p0, Lvh;->e:Ljava/util/List;

    new-instance v10, Lvh$b;

    invoke-virtual {v6, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v11

    invoke-direct {v10, v4, v11, v8}, Lvh$b;-><init>(IILjava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8d
    :goto_8d
    add-int/lit8 v7, v7, 0x1

    goto :goto_58

    :cond_90
    :goto_90
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_c

    :cond_94
    return-void
.end method
