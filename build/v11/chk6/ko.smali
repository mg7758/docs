.class public Lko;
.super Ljava/lang/Object;
.source "IssueClusionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lko$c;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Properties;

.field public b:Ljava/lang/String;

.field public final c:Ljo;

.field public d:Lmo;

.field public e:Llo;

.field public f:Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lko;->b:Ljava/lang/String;

    .line 4
    new-instance v0, Lko$b;

    invoke-direct {v0, p0}, Lko$b;-><init>(Lko;)V

    iput-object v0, p0, Lko;->f:Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;

    .line 5
    new-instance v0, Ljo;

    invoke-direct {v0}, Ljo;-><init>()V

    iput-object v0, p0, Lko;->c:Ljo;

    .line 6
    invoke-static {}, Llo;->d()Llo;

    move-result-object v0

    iput-object v0, p0, Lko;->e:Llo;

    .line 7
    invoke-virtual {p0}, Lko;->c()V

    return-void
.end method

.method public synthetic constructor <init>(Lko$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lko;-><init>()V

    return-void
.end method

.method public static synthetic a(Lko;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 3
    iput-object p1, p0, Lko;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lko;)Lmo;
    .registers 1

    .line 1
    iget-object p0, p0, Lko;->d:Lmo;

    return-object p0
.end method

.method public static synthetic a(Lko;Lmo;)Lmo;
    .registers 2

    .line 2
    iput-object p1, p0, Lko;->d:Lmo;

    return-object p1
.end method

.method public static synthetic b(Lko;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lko;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lko;)Llo;
    .registers 1

    .line 1
    iget-object p0, p0, Lko;->e:Llo;

    return-object p0
.end method

.method public static d()Lko;
    .registers 1

    .line 2
    invoke-static {}, Lko$c;->a()Lko;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lko;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lko;->a()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lko;)Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lko;->b()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;I)I
    .registers 5

    .line 23
    iget-object v0, p0, Lko;->a:Ljava/util/Properties;

    if-eqz v0, :cond_1a

    .line 24
    :try_start_4
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_c} :catch_d

    return p1

    :catch_d
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "IssueClusionManager"

    const-string v1, "getDebugIntOption exception,key:{?}"

    .line 25
    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    return p2
.end method

.method public final a()Z
    .registers 14

    .line 7
    iget-object v0, p0, Lko;->e:Llo;

    const/4 v1, 0x0

    const-string v2, "isViewedAnswer"

    invoke-virtual {v0, v2, v1}, Llo;->a(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "IssueClusionManager"

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "checkNeedAnswerPopup isViewedAnswer={?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 9
    :cond_1c
    iget-object v0, p0, Lko;->e:Llo;

    const-string v4, "closedAnswerTimes"

    invoke-virtual {v0, v4, v1}, Llo;->a(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v3, :cond_43

    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "checkNeedAnswerPopup closedAnswerTimes > 1,closedAnswerTimes={?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, -0x1

    .line 11
    iget-object v8, p0, Lko;->b:Ljava/lang/String;

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    invoke-static/range {v4 .. v11}, Lno;->a(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 12
    :cond_43
    iget-object v0, p0, Lko;->e:Llo;

    const-string v4, "viewedAnswerDate"

    invoke-virtual {v0, v4}, Llo;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_55

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "checkNeedAnswerPopup not hasKey KEY_VIEWED_ANSWER_DATE"

    .line 13
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 14
    :cond_55
    iget-object v0, p0, Lko;->e:Llo;

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Llo;->a(Ljava/lang/String;J)J

    move-result-wide v5

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v9, v7, v5

    const-wide/32 v11, 0x5265c00

    .line 16
    div-long/2addr v9, v11

    const/4 v0, -0x1

    .line 17
    invoke-virtual {p0, v4, v0}, Lko;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_7c

    new-array v4, v3, [Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v1

    const-string v9, "checkNeedAnswerPopup backDoorViewedAnswerDate={?}"

    invoke-static {v2, v9, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v9, v0

    .line 19
    :cond_7c
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v11, "yyyyMMdd HH:mm:ss"

    invoke-direct {v0, v11, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    const/4 v0, 0x2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v0, "checkNeedAnswerPopup, preview time:{?}, current time:{?}, days:{?}"

    .line 21
    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x3

    cmp-long v0, v9, v4

    if-gez v0, :cond_be

    new-array v0, v3, [Ljava/lang/Object;

    .line 22
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "checkNeedAnswerPopup days < DONT_REPEAT_POPUP_DAYS,days={?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_be
    return v3
.end method

.method public a(Landroid/content/Context;)Z
    .registers 5

    .line 4
    iget-object v0, p0, Lko;->f:Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative;->setIIssueClusionPopupInfoInterface(Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;)V

    .line 5
    iget-object v0, p0, Lko;->e:Llo;

    invoke-virtual {v0}, Llo;->b()V

    .line 6
    iget-object v0, p0, Lko;->c:Ljo;

    new-instance v1, Lko$a;

    invoke-direct {v1, p0}, Lko$a;-><init>(Lko;)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ljo;->a(Landroid/content/Context;ZLjo$a;)Z

    move-result p1

    return p1
.end method

.method public final b()Z
    .registers 14

    .line 2
    iget-object v0, p0, Lko;->e:Llo;

    const/4 v1, 0x0

    const-string v2, "isViewedAnswer"

    invoke-virtual {v0, v2, v1}, Llo;->a(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "IssueClusionManager"

    const/4 v3, 0x1

    if-nez v0, :cond_1c

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "checkNeedQuestionnairePopup isViewedAnswer={?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 4
    :cond_1c
    iget-object v0, p0, Lko;->e:Llo;

    const-string v4, "closedQuestionnaireTimes"

    invoke-virtual {v0, v4, v1}, Llo;->a(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v3, :cond_43

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "checkNeedQuestionnairePopup closedQuestionnaireTimes > 1,closedQuestionnaireTimes={?}"

    invoke-static {v2, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, -0x1

    .line 6
    iget-object v8, p0, Lko;->b:Ljava/lang/String;

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    invoke-static/range {v4 .. v11}, Lno;->a(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 7
    :cond_43
    iget-object v0, p0, Lko;->e:Llo;

    const-string v4, "viewedQuestionnaireDate"

    invoke-virtual {v0, v4}, Llo;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_55

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "checkNeedQuestionnairePopup not hasKey KEY_VIEWED_QUESTIONNAIRE_DATE"

    .line 8
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 9
    :cond_55
    iget-object v0, p0, Lko;->e:Llo;

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v4, v5, v6}, Llo;->a(Ljava/lang/String;J)J

    move-result-wide v5

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v9, v7, v5

    const-wide/32 v11, 0x5265c00

    .line 11
    div-long/2addr v9, v11

    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v4, v0}, Lko;->a(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_7c

    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v1

    const-string v9, "checkNeedQuestionnairePopup backDoorViewedQuestionnaireDate={?}"

    invoke-static {v2, v9, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v9, v0

    .line 14
    :cond_7c
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v11, "yyyyMMdd HH:mm:ss"

    invoke-direct {v0, v11, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v3

    const/4 v0, 0x2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v0, "checkNeedQuestionnairePopup, preview time:{?}, current time:{?}, days:{?}"

    .line 16
    invoke-static {v2, v0, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x3

    cmp-long v0, v9, v4

    if-gez v0, :cond_be

    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "checkNeedQuestionnairePopup days < DONT_REPEAT_POPUP_DAYS,days={?}"

    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_be
    return v3
.end method

.method public final c()V
    .registers 7

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "AutoDeviceAdapter/IssueDebugOption.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "IssueClusionManager"

    const-string v4, "readDebugFile:{?}, exists:{?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_69

    const/4 v1, 0x0

    .line 5
    :try_start_3d
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_42} :catch_54
    .catchall {:try_start_3d .. :try_end_42} :catchall_52

    .line 6
    :try_start_42
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lko;->a:Ljava/util/Properties;

    .line 7
    invoke-virtual {v0, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_4c} :catch_50
    .catchall {:try_start_42 .. :try_end_4c} :catchall_63

    .line 8
    :goto_4c
    invoke-static {v4}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_69

    :catch_50
    move-exception v0

    goto :goto_56

    :catchall_52
    move-exception v0

    goto :goto_65

    :catch_54
    move-exception v0

    move-object v4, v1

    .line 9
    :goto_56
    :try_start_56
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v5, "exception"

    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    invoke-static {v2, v5, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 11
    iput-object v1, p0, Lko;->a:Ljava/util/Properties;
    :try_end_62
    .catchall {:try_start_56 .. :try_end_62} :catchall_63

    goto :goto_4c

    :catchall_63
    move-exception v0

    move-object v1, v4

    .line 12
    :goto_65
    invoke-static {v1}, Lp90;->a(Ljava/io/Closeable;)V

    .line 13
    throw v0

    :cond_69
    :goto_69
    return-void
.end method
