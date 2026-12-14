.class public Lvh$a;
.super Ljava/lang/Object;
.source "AdapterSurveyManager.java"

# interfaces
.implements Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final synthetic c:Lvh;


# direct methods
.method public constructor <init>(Lvh;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvh$a;->c:Lvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lvh$a;->b:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurvey;
    .registers 10

    .line 4
    new-instance v0, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurvey;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurvey;-><init>()V

    .line 5
    iget-object v1, p0, Lvh$a;->c:Lvh;

    invoke-static {v1}, Lvh;->a(Lvh;)Lvh$e;

    move-result-object v1

    invoke-static {v1}, Lvh$e;->a(Lvh$e;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurvey;->title:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "AdapterSurveyManager"

    const-string v5, "onReqDevAdapterSurvey, title={?}"

    .line 6
    invoke-static {v1, v5, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v3, p0, Lvh$a;->a:Ljava/util/List;

    if-eqz v3, :cond_68

    .line 8
    iput-object v3, v0, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurvey;->listQuestion:Ljava/util/List;

    .line 9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    .line 10
    iget v7, v5, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->id:I

    .line 11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    iget v7, v5, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->id:I

    invoke-static {v7}, Lvh;->a(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const/4 v7, 0x2

    iget v8, v5, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->id:I

    invoke-static {v8}, Lvh;->b(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v7

    const/4 v7, 0x3

    iget-object v8, v5, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->title:Ljava/lang/String;

    aput-object v8, v6, v7

    const/4 v7, 0x4

    iget-object v5, v5, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->listOptions:Ljava/util/List;

    aput-object v5, v6, v7

    const-string v5, "onReqDevAdapterSurvey id:{?}, module:{?}, keyType:{?}, title:{?}, options:{?}"

    .line 12
    invoke-static {v1, v5, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_28

    :cond_68
    return-object v0
.end method

.method public a(I)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "AdapterSurveyManager"

    const-string v2, "onNotifyDevAdapterPopupOperationResult, result={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Loj;->a(I)V

    if-eqz p1, :cond_1e

    .line 3
    new-instance p1, Lvh$a$b;

    invoke-direct {p1, p0}, Lvh$a$b;-><init>(Lvh$a;)V

    invoke-static {p1}, Lsa0;->d(Ljava/lang/Runnable;)V

    :cond_1e
    return-void
.end method

.method public a(Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurveyResult;)V
    .registers 12

    const/4 v0, 0x0

    const-string v1, "AdapterSurveyManager"

    if-nez p1, :cond_d

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onNotifyDevAdapterSurveyResult null"

    .line 13
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 14
    :cond_d
    iget v2, p1, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurveyResult;->resultType:I

    const/4 v3, 0x3

    if-nez v2, :cond_17

    .line 15
    invoke-static {v3}, Loj;->a(I)V

    goto/16 :goto_8e

    .line 16
    :cond_17
    iget-object v2, p1, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurveyResult;->listAnswers:Ljava/util/List;

    if-nez v2, :cond_23

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "notifyDevAdapterSurveyResult, listAnswers null"

    .line 17
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8e

    .line 18
    :cond_23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;

    .line 19
    iget v5, v4, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->optionsIndex:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_27

    .line 20
    iget v5, v4, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->id:I

    invoke-static {v5}, Lvh;->a(I)I

    move-result v5

    .line 21
    iget v6, v4, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->id:I

    invoke-static {v6}, Lvh;->b(I)I

    move-result v6

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    iget v8, v4, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->id:I

    .line 23
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v0

    const/4 v8, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    const/4 v8, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    iget v8, v4, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->optionsIndex:I

    .line 24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, "onNotifyDevAdapterSurveyResult id:{?}, module:{?}, keyType{?}, choice:{?}"

    .line 25
    invoke-static {v1, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget v4, v4, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterAnswer;->optionsIndex:I

    iget-object v7, p1, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurveyResult;->contact:Ljava/lang/String;

    const-string v8, ""

    invoke-static {v5, v6, v4, v7, v8}, Loj;->a(IIILjava/lang/String;Ljava/lang/String;)V

    goto :goto_27

    .line 27
    :cond_74
    iget-object v0, p0, Lvh$a;->c:Lvh;

    invoke-static {v0}, Lvh;->b(Lvh;)Lvh$c;

    move-result-object v0

    iget-object p1, p1, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterSurveyResult;->listAnswers:Ljava/util/List;

    invoke-virtual {v0, p1}, Lvh$c;->c(Ljava/util/List;)V

    .line 28
    iget-object p1, p0, Lvh$a;->c:Lvh;

    invoke-static {p1}, Lvh;->b(Lvh;)Lvh$c;

    move-result-object p1

    iget-object v0, p0, Lvh$a;->c:Lvh;

    invoke-static {v0}, Lvh;->c(Lvh;)Lsh;

    move-result-object v0

    invoke-virtual {p1, v0}, Lvh$c;->b(Lsh;)V

    .line 29
    :goto_8e
    new-instance p1, Lvh$a$c;

    invoke-direct {p1, p0}, Lvh$a$c;-><init>(Lvh$a;)V

    invoke-static {p1}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;
    .registers 11

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AdapterSurveyManager"

    const-string v3, "onReqDevAdapterPopupInfo"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lvh$a;->b:Z

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    .line 3
    invoke-static {v1}, Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative;->setDeviceAdapterSurveyInterface(Lcom/autonavi/amapauto/jni/deviceadapter/DeviceAdapterNative$c;)V

    .line 4
    new-instance v1, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;

    invoke-direct {v1}, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;-><init>()V

    .line 5
    iput-boolean v0, v1, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;->isNeedPopup:Z

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Life cycle request only once"

    .line 6
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_21
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lvh$a;->b:Z

    .line 8
    iget-object v3, p0, Lvh$a;->c:Lvh;

    invoke-static {v3}, Lvh;->c(Lvh;)Lsh;

    move-result-object v3

    const-string v4, "surveyRequestTimes"

    invoke-virtual {v3, v4, v0}, Lsh;->a(Ljava/lang/String;I)I

    move-result v3

    .line 9
    iget-object v5, p0, Lvh$a;->c:Lvh;

    invoke-static {v5}, Lvh;->c(Lvh;)Lsh;

    move-result-object v5

    add-int/2addr v3, v1

    invoke-virtual {v5, v4, v3}, Lsh;->b(Ljava/lang/String;I)V

    .line 10
    new-instance v3, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;

    invoke-direct {v3}, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;-><init>()V

    .line 11
    iget-object v4, p0, Lvh$a;->c:Lvh;

    invoke-static {v4}, Lvh;->d(Lvh;)Z

    move-result v4

    if-eqz v4, :cond_131

    .line 12
    iget-object v4, p0, Lvh$a;->c:Lvh;

    invoke-static {v4}, Lvh;->e(Lvh;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lvh$a;->a:Ljava/util/List;

    new-array v5, v1, [Ljava/lang/Object;

    .line 13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v0

    const-string v4, "onReqDevAdapterPopupInfo, question size={?}"

    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v4, p0, Lvh$a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6c

    .line 15
    iput-boolean v0, v3, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;->isNeedPopup:Z

    goto/16 :goto_133

    .line 16
    :cond_6c
    iput-boolean v1, v3, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;->isNeedPopup:Z

    .line 17
    iget-object v4, p0, Lvh$a;->c:Lvh;

    invoke-static {v4}, Lvh;->a(Lvh;)Lvh$e;

    move-result-object v4

    invoke-static {v4}, Lvh$e;->a(Lvh$e;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;->title:Ljava/lang/String;

    .line 18
    iget-object v4, p0, Lvh$a;->c:Lvh;

    invoke-static {v4}, Lvh;->a(Lvh;)Lvh$e;

    move-result-object v4

    iget-object v5, p0, Lvh$a;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Lvh$e;->a(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;->content:Ljava/lang/String;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    .line 19
    iget-object v7, v3, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;->title:Ljava/lang/String;

    aput-object v7, v6, v0

    aput-object v4, v6, v1

    const-string v4, "onReqDevAdapterPopupInfo, title={?}, content={?}"

    invoke-static {v2, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v4, p0, Lvh$a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_df

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    iget v8, v6, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->id:I

    .line 22
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v0

    iget v8, v6, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->id:I

    invoke-static {v8}, Lvh;->a(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    iget v8, v6, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->id:I

    .line 23
    invoke-static {v8}, Lvh;->b(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const/4 v8, 0x3

    iget-object v9, v6, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->title:Ljava/lang/String;

    aput-object v9, v7, v8

    const/4 v8, 0x4

    iget-object v6, v6, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterQuestion;->listOptions:Ljava/util/List;

    aput-object v6, v7, v8

    const-string v6, "onReqDevAdapterPopupInfo, question, id={?}, moduleType={?}, keyType={?}, title={?}, options={?}"

    .line 24
    invoke-static {v2, v6, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a0

    .line 25
    :cond_df
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 26
    iget-object v4, p0, Lvh$a;->c:Lvh;

    invoke-static {v4}, Lvh;->c(Lvh;)Lsh;

    move-result-object v4

    const-string v8, "surveyedDate"

    invoke-virtual {v4, v8, v6, v7}, Lsh;->b(Ljava/lang/String;J)V

    .line 27
    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const-string v9, "yyyyMMdd HH:mm:ss"

    invoke-direct {v4, v9, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v5, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v1

    const-string v4, "onNotifyDevAdapterPopupOperationResult, save time:{?}, date:{?}"

    .line 29
    invoke-static {v2, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object v4, p0, Lvh$a;->c:Lvh;

    invoke-static {v4}, Lvh;->b(Lvh;)Lvh$c;

    move-result-object v4

    iget-object v5, p0, Lvh$a;->c:Lvh;

    iget-object v6, p0, Lvh$a;->a:Ljava/util/List;

    invoke-virtual {v5, v6}, Lvh;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lvh$c;->a(Ljava/util/List;)V

    .line 31
    iget-object v4, p0, Lvh$a;->c:Lvh;

    invoke-static {v4}, Lvh;->b(Lvh;)Lvh$c;

    move-result-object v4

    iget-object v5, p0, Lvh$a;->c:Lvh;

    invoke-static {v5}, Lvh;->c(Lvh;)Lsh;

    move-result-object v5

    invoke-virtual {v4, v5}, Lvh$c;->b(Lsh;)V

    goto :goto_133

    .line 32
    :cond_131
    iput-boolean v0, v3, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;->isNeedPopup:Z

    :goto_133
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    iget-boolean v4, v3, Lcom/autonavi/amapauto/jni/deviceadapter/DevAdapterPopupInfo;->isNeedPopup:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v0

    const-string v0, "onReqDevAdapterPopupInfo, isNeedPopup={?}"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    new-instance v0, Lvh$a$a;

    invoke-direct {v0, p0}, Lvh$a$a;-><init>(Lvh$a;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    return-object v3
.end method
