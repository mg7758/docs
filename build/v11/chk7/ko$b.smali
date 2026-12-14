.class public Lko$b;
.super Ljava/lang/Object;
.source "IssueClusionManager.java"

# interfaces
.implements Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionNative$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lko;


# direct methods
.method public constructor <init>(Lko;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lko$b;->a:Lko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;
    .registers 14

    .line 1
    iget-object v0, p0, Lko$b;->a:Lko;

    invoke-static {v0}, Lko;->a(Lko;)Lmo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12a

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "IssueClusionManager"

    const-string v4, "onReqIssueClusionPopupInfo"

    .line 2
    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v2, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;

    invoke-direct {v2}, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;-><init>()V

    .line 4
    new-instance v4, Lcom/autonavi/amapauto/jni/issueclusion/IssuePopupInfoDetail;

    invoke-direct {v4}, Lcom/autonavi/amapauto/jni/issueclusion/IssuePopupInfoDetail;-><init>()V

    const/4 v5, 0x1

    .line 5
    iput-boolean v5, v2, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;->isShowRedDot:Z

    .line 6
    iput-boolean v5, v2, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;->isShowFeedbackBtn:Z

    .line 7
    iget-object v6, p0, Lko$b;->a:Lko;

    invoke-static {v6}, Lko;->c(Lko;)Llo;

    move-result-object v6

    const-string v7, "isFeedbackValid"

    invoke-virtual {v6, v7, v0}, Llo;->a(Ljava/lang/String;Z)Z

    move-result v6

    .line 8
    iget-object v7, p0, Lko$b;->a:Lko;

    invoke-static {v7}, Lko;->c(Lko;)Llo;

    move-result-object v7

    const-string v8, "isFeedbackInvalid"

    invoke-virtual {v7, v8, v0}, Llo;->a(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v8, 0x2

    if-nez v6, :cond_117

    if-eqz v7, :cond_41

    goto/16 :goto_117

    .line 9
    :cond_41
    iget-object v1, p0, Lko$b;->a:Lko;

    invoke-static {v1}, Lko;->c(Lko;)Llo;

    move-result-object v1

    const-string v6, "isViewedAnswer"

    invoke-virtual {v1, v6, v0}, Llo;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 10
    iput-boolean v0, v2, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;->isShowRedDot:Z

    .line 11
    :cond_51
    iget-object v1, p0, Lko$b;->a:Lko;

    invoke-static {v1}, Lko;->d(Lko;)Z

    move-result v1

    if-nez v1, :cond_60

    .line 12
    iget-object v7, p0, Lko$b;->a:Lko;

    invoke-static {v7}, Lko;->e(Lko;)Z

    move-result v7

    goto :goto_61

    :cond_60
    const/4 v7, 0x0

    :goto_61
    if-nez v1, :cond_68

    if-eqz v7, :cond_66

    goto :goto_68

    :cond_66
    const/4 v9, 0x0

    goto :goto_69

    :cond_68
    :goto_68
    const/4 v9, 0x1

    .line 13
    :goto_69
    iput-boolean v9, v2, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;->isNeedPopup:Z

    .line 14
    iget-object v9, p0, Lko$b;->a:Lko;

    invoke-static {v9}, Lko;->c(Lko;)Llo;

    move-result-object v9

    invoke-virtual {v9, v6, v0}, Llo;->a(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v2, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;->isViewedAnswer:Z

    .line 15
    iput v5, v4, Lcom/autonavi/amapauto/jni/issueclusion/IssuePopupInfoDetail;->popupType:I

    .line 16
    iget-object v6, p0, Lko$b;->a:Lko;

    invoke-static {v6}, Lko;->a(Lko;)Lmo;

    move-result-object v6

    iget-object v6, v6, Lmo;->e:Ljava/lang/String;

    iput-object v6, v4, Lcom/autonavi/amapauto/jni/issueclusion/IssuePopupInfoDetail;->title:Ljava/lang/String;

    .line 17
    iget-object v6, p0, Lko$b;->a:Lko;

    invoke-static {v6}, Lko;->a(Lko;)Lmo;

    move-result-object v6

    iget-object v6, v6, Lmo;->f:Ljava/lang/String;

    iput-object v6, v4, Lcom/autonavi/amapauto/jni/issueclusion/IssuePopupInfoDetail;->reason:Ljava/lang/String;

    .line 18
    iget-object v6, p0, Lko$b;->a:Lko;

    invoke-static {v6}, Lko;->a(Lko;)Lmo;

    move-result-object v6

    iget-object v6, v6, Lmo;->g:Ljava/lang/String;

    iput-object v6, v4, Lcom/autonavi/amapauto/jni/issueclusion/IssuePopupInfoDetail;->solution:Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/Object;

    .line 19
    iget-object v9, p0, Lko$b;->a:Lko;

    invoke-static {v9}, Lko;->a(Lko;)Lmo;

    move-result-object v9

    iget-object v9, v9, Lmo;->g:Ljava/lang/String;

    aput-object v9, v6, v0

    const-string v9, "onReqIssueClusionPopupInfo,solution={?}"

    invoke-static {v3, v9, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v6, p0, Lko$b;->a:Lko;

    invoke-static {v6}, Lko;->a(Lko;)Lmo;

    move-result-object v6

    iget-object v6, v6, Lmo;->g:Ljava/lang/String;

    const-string v9, "\\\\n"

    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 21
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v2, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;->listSolution:Ljava/util/List;

    .line 22
    array-length v9, v6

    const/4 v10, 0x0

    :goto_bf
    if-ge v10, v9, :cond_cb

    aget-object v11, v6, v10

    .line 23
    iget-object v12, v2, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;->listSolution:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_bf

    :cond_cb
    new-array v6, v5, [Ljava/lang/Object;

    .line 24
    iget-object v9, v2, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;->listSolution:Ljava/util/List;

    aput-object v9, v6, v0

    const-string v9, "onReqIssueClusionPopupInfo,issueClusionPopupInfo.listSolution={?}"

    invoke-static {v3, v9, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_e7

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 26
    iget-object v6, p0, Lko$b;->a:Lko;

    invoke-static {v6}, Lko;->c(Lko;)Llo;

    move-result-object v6

    const-string v11, "viewedAnswerDate"

    invoke-virtual {v6, v11, v9, v10}, Llo;->b(Ljava/lang/String;J)V

    :cond_e7
    if-eqz v7, :cond_f8

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 28
    iget-object v6, p0, Lko$b;->a:Lko;

    invoke-static {v6}, Lko;->c(Lko;)Llo;

    move-result-object v6

    const-string v11, "viewedQuestionnaireDate"

    invoke-virtual {v6, v11, v9, v10}, Llo;->b(Ljava/lang/String;J)V

    :cond_f8
    new-array v6, v8, [Ljava/lang/Object;

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v6, v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v0, "onReqIssueClusionPopupInfo needAnswerPopup={?},checkNeedQuestionnairePopup={?}"

    invoke-static {v3, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iput-object v4, v2, Lcom/autonavi/amapauto/jni/issueclusion/IssueClusionPopupInfo;->issuePopupInfoDetail:Lcom/autonavi/amapauto/jni/issueclusion/IssuePopupInfoDetail;

    .line 31
    iget-object v0, p0, Lko$b;->a:Lko;

    invoke-static {v0}, Lko;->c(Lko;)Llo;

    move-result-object v0

    invoke-virtual {v0}, Llo;->c()V

    return-object v2

    :cond_117
    :goto_117
    new-array v2, v8, [Ljava/lang/Object;

    .line 32
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "onReqIssueClusionPopupInfo isFeedbackValid={?},isFeedbackInvalid={?}"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12a
    return-object v1
.end method

.method public a(I)V
    .registers 11

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "IssueClusionManager"

    const-string v4, "onIssueClusionUserEventNotify, event={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    packed-switch p1, :pswitch_data_84

    goto :goto_66

    .line 34
    :pswitch_15
    iget-object v1, p0, Lko$b;->a:Lko;

    invoke-static {v1}, Lko;->c(Lko;)Llo;

    move-result-object v1

    const-string v2, "isFeedbackInvalid"

    invoke-virtual {v1, v2, v0}, Llo;->b(Ljava/lang/String;Z)V

    goto :goto_66

    .line 35
    :pswitch_21
    iget-object v1, p0, Lko$b;->a:Lko;

    invoke-static {v1}, Lko;->c(Lko;)Llo;

    move-result-object v1

    const-string v2, "closedQuestionnaireTimes"

    invoke-virtual {v1, v2, v3}, Llo;->a(Ljava/lang/String;I)I

    move-result v1

    .line 36
    iget-object v3, p0, Lko$b;->a:Lko;

    invoke-static {v3}, Lko;->c(Lko;)Llo;

    move-result-object v3

    add-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Llo;->b(Ljava/lang/String;I)V

    goto :goto_66

    .line 37
    :pswitch_38
    iget-object v1, p0, Lko$b;->a:Lko;

    invoke-static {v1}, Lko;->c(Lko;)Llo;

    move-result-object v1

    const-string v2, "isFeedbackValid"

    invoke-virtual {v1, v2, v0}, Llo;->b(Ljava/lang/String;Z)V

    goto :goto_66

    .line 38
    :pswitch_44
    iget-object v1, p0, Lko$b;->a:Lko;

    invoke-static {v1}, Lko;->c(Lko;)Llo;

    move-result-object v1

    const-string v2, "closedAnswerTimes"

    invoke-virtual {v1, v2, v3}, Llo;->a(Ljava/lang/String;I)I

    move-result v1

    .line 39
    iget-object v3, p0, Lko$b;->a:Lko;

    invoke-static {v3}, Lko;->c(Lko;)Llo;

    move-result-object v3

    add-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Llo;->b(Ljava/lang/String;I)V

    goto :goto_66

    .line 40
    :pswitch_5b
    iget-object v1, p0, Lko$b;->a:Lko;

    invoke-static {v1}, Lko;->c(Lko;)Llo;

    move-result-object v1

    const-string v2, "isViewedAnswer"

    invoke-virtual {v1, v2, v0}, Llo;->b(Ljava/lang/String;Z)V

    .line 41
    :goto_66
    iget-object v0, p0, Lko$b;->a:Lko;

    invoke-static {v0}, Lko;->c(Lko;)Llo;

    move-result-object v0

    invoke-virtual {v0}, Llo;->c()V

    const/4 v1, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    .line 42
    iget-object v0, p0, Lko$b;->a:Lko;

    .line 43
    invoke-static {v0}, Lko;->b(Lko;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    move v2, p1

    .line 44
    invoke-static/range {v1 .. v8}, Lno;->a(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_44
        :pswitch_44
        :pswitch_38
        :pswitch_21
        :pswitch_21
        :pswitch_38
        :pswitch_15
    .end packed-switch
.end method
