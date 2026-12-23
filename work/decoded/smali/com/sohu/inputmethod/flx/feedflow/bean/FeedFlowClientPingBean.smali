.class public Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static staticUUID:Ljava/lang/String;

.field public static staticUserID:Ljava/lang/String;


# instance fields
.field public ac:I

.field public docId:Ljava/lang/String;

.field public feedCopyType:Ljava/lang/String;

.field public feedDetailTime:J

.field public feedListTime:J

.field public feedPopShownTime:J

.field public feedRequestClass:Ljava/lang/String;

.field public feedSendingType:Ljava/lang/String;

.field public funId:Ljava/lang/String;

.field public funImageUrl:Ljava/lang/String;

.field public funShareType:Ljava/lang/String;

.field public isEditorContent:Ljava/lang/String;

.field public isInit:Ljava/lang/String;

.field public isPop:Ljava/lang/String;

.field public popDismissType:Ljava/lang/String;

.field public popFrom:Ljava/lang/String;

.field public popInfo:Ljava/lang/String;

.field public searchPageTime:J

.field public sessionID:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->ac:I

    return v0
.end method

.method public getDocId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->docId:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedCopyType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedCopyType:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedDetailTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedDetailTime:J

    return-wide v0
.end method

.method public getFeedListTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedListTime:J

    return-wide v0
.end method

.method public getFeedPopShownTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedPopShownTime:J

    return-wide v0
.end method

.method public getFeedRequestClass()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedRequestClass:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedSendingType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedSendingType:Ljava/lang/String;

    return-object v0
.end method

.method public getFunId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->funId:Ljava/lang/String;

    return-object v0
.end method

.method public getFunImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->funImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getFunShareType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->funShareType:Ljava/lang/String;

    return-object v0
.end method

.method public getIsEditorContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->isEditorContent:Ljava/lang/String;

    return-object v0
.end method

.method public getIsInit()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->isInit:Ljava/lang/String;

    return-object v0
.end method

.method public getIsPop()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->isPop:Ljava/lang/String;

    return-object v0
.end method

.method public getPingInfo()Ljava/lang/String;
    .locals 9

    const v0, 0xaad9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x67b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->staticUserID:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, LHQa;->nhf:Landroid/content/Context;

    .line 3
    invoke-static {v2}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v2

    sget-object v3, Lccb;->zli:Lccb;

    sget-object v4, Ldcb;->ANDROID_ID:Ldcb;

    invoke-virtual {v2, v3, v4}, Lfcb;->e(Lccb;Ldcb;)Ljava/lang/String;

    move-result-object v2

    .line 4
    :goto_0
    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->staticUUID:Ljava/lang/String;

    if-eqz v3, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {}, LSQa$b;->_xb()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v4, "&isPop="

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->isPop:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&isEditorContent="

    .line 7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->isEditorContent:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&feedDetailTime="

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedDetailTime:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "&feedListTime="

    .line 9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedListTime:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "&searchPageTime="

    .line 10
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->searchPageTime:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "&isInit="

    .line 11
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->isInit:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&feedRequestClass="

    .line 12
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedRequestClass:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&sessionId="

    .line 13
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->sessionID:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "&feedSendingType="

    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedSendingType:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&feedFlow="

    .line 15
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "1"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&feedCopyType="

    .line 16
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedCopyType:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&userid="

    .line 17
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&uuid="

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&funId="

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->funId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&docId="

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->docId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&popInfo="

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->popInfo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&funShareType="

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->funShareType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&funImageUrl="

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->funImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&popFrom="

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->popFrom:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&feedPopShownTime="

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedPopShownTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "&popDismissType="

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->popDismissType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&ac="

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->ac:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getPopDismissType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->popDismissType:Ljava/lang/String;

    return-object v0
.end method

.method public getPopFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->popFrom:Ljava/lang/String;

    return-object v0
.end method

.method public getPopInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->popInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchPageTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->searchPageTime:J

    return-wide v0
.end method

.method public getSessionID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->sessionID:J

    return-wide v0
.end method

.method public setAc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->ac:I

    return-void
.end method

.method public setDocId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->docId:Ljava/lang/String;

    return-void
.end method

.method public setFeedCopyType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedCopyType:Ljava/lang/String;

    return-void
.end method

.method public setFeedDetailTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedDetailTime:J

    return-void
.end method

.method public setFeedListTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedListTime:J

    return-void
.end method

.method public setFeedPopShownTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedPopShownTime:J

    return-void
.end method

.method public setFeedRequestClass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedRequestClass:Ljava/lang/String;

    return-void
.end method

.method public setFeedSendingType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->feedSendingType:Ljava/lang/String;

    return-void
.end method

.method public setFunId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->funId:Ljava/lang/String;

    return-void
.end method

.method public setFunImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->funImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setFunShareType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->funShareType:Ljava/lang/String;

    return-void
.end method

.method public setIsEditorContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->isEditorContent:Ljava/lang/String;

    return-void
.end method

.method public setIsInit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->isInit:Ljava/lang/String;

    return-void
.end method

.method public setIsPop(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->isPop:Ljava/lang/String;

    return-void
.end method

.method public setPopDismissType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->popDismissType:Ljava/lang/String;

    return-void
.end method

.method public setPopFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->popFrom:Ljava/lang/String;

    return-void
.end method

.method public setPopInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->popInfo:Ljava/lang/String;

    return-void
.end method

.method public setSearchPageTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->searchPageTime:J

    return-void
.end method

.method public setSessionID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->sessionID:J

    return-void
.end method
