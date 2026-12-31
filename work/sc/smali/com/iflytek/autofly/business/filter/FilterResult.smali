.class public Lcom/iflytek/autofly/business/filter/FilterResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isLocalResultFlag:Z

.field public mChannel:Ljava/lang/String;

.field protected mDate:Ljava/lang/String;

.field public mDescription:Ljava/lang/String;

.field protected mDialogInfo:Ljava/lang/String;

.field protected mErrorCode:Ljava/lang/String;

.field public mFocus:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field protected mNlpVersion:Ljava/lang/String;

.field public mOperation:Ljava/lang/String;

.field private mPrompt:Ljava/lang/String;

.field public mRawText:Ljava/lang/String;

.field protected mSourceName:Ljava/lang/String;

.field public mSpeechText:Ljava/lang/String;

.field public mStatus:Ljava/lang/String;

.field private mTargetDate:Ljava/lang/String;

.field protected mTime:Ljava/lang/String;

.field protected querid:Ljava/lang/String;

.field protected tipContent:Ljava/lang/String;

.field protected tipTitle:Ljava/lang/String;

.field protected tipTitleIcon:Ljava/lang/String;

.field public ttsText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 1

    .prologue
    .line 189
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mChannel:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 197
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mDate:Ljava/lang/String;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .prologue
    .line 149
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getDialogInfo()Ljava/lang/String;
    .locals 1

    .prologue
    .line 109
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mDialogInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getErrorCode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 237
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mErrorCode:Ljava/lang/String;

    return-object v0
.end method

.method public getFocus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 165
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mFocus:Ljava/lang/String;

    return-object v0
.end method

.method public getNlpVersion()Ljava/lang/String;
    .locals 1

    .prologue
    .line 229
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mNlpVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getOperation()Ljava/lang/String;
    .locals 1

    .prologue
    .line 181
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mOperation:Ljava/lang/String;

    return-object v0
.end method

.method public getQuerid()Ljava/lang/String;
    .locals 1

    .prologue
    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->querid:Ljava/lang/String;

    return-object v0
.end method

.method public getRawText()Ljava/lang/String;
    .locals 1

    .prologue
    .line 173
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mRawText:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 245
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mSourceName:Ljava/lang/String;

    return-object v0
.end method

.method public getSpeechText()Ljava/lang/String;
    .locals 1

    .prologue
    .line 221
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mSpeechText:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 157
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetDate()Ljava/lang/String;
    .locals 1

    .prologue
    .line 213
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mTargetDate:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 205
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTipContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 141
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->tipContent:Ljava/lang/String;

    return-object v0
.end method

.method public getTipTitle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 117
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->tipTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getTipTitleIcon()Ljava/lang/String;
    .locals 1

    .prologue
    .line 133
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->tipTitleIcon:Ljava/lang/String;

    return-object v0
.end method

.method public getTtsText()Ljava/lang/String;
    .locals 1

    .prologue
    .line 125
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->ttsText:Ljava/lang/String;

    return-object v0
.end method

.method public getmName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getmPrompt()Ljava/lang/String;
    .locals 1

    .prologue
    .line 93
    iget-object v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public isLocalResultFlag()Z
    .locals 1

    .prologue
    .line 40
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->isLocalResultFlag:Z

    return v0
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 193
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mChannel:Ljava/lang/String;

    .line 194
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 201
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mDate:Ljava/lang/String;

    .line 202
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 153
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mDescription:Ljava/lang/String;

    .line 154
    return-void
.end method

.method public setDialogInfo(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 113
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mDialogInfo:Ljava/lang/String;

    .line 114
    return-void
.end method

.method public setErrorCode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 241
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mErrorCode:Ljava/lang/String;

    .line 242
    return-void
.end method

.method public setFocus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 169
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mFocus:Ljava/lang/String;

    .line 170
    return-void
.end method

.method public setLocalResultFlag(Z)V
    .locals 0

    .prologue
    .line 47
    iput-boolean p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->isLocalResultFlag:Z

    .line 48
    return-void
.end method

.method public setNlpVersion(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 233
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mNlpVersion:Ljava/lang/String;

    .line 234
    return-void
.end method

.method public setOperation(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 185
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mOperation:Ljava/lang/String;

    .line 186
    return-void
.end method

.method public setQuerid(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 105
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->querid:Ljava/lang/String;

    .line 106
    return-void
.end method

.method public setRawText(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 177
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mRawText:Ljava/lang/String;

    .line 178
    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 249
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mSourceName:Ljava/lang/String;

    .line 250
    return-void
.end method

.method public setSpeechText(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 225
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mSpeechText:Ljava/lang/String;

    .line 226
    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 161
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mStatus:Ljava/lang/String;

    .line 162
    return-void
.end method

.method public setTargetDate(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 217
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mTargetDate:Ljava/lang/String;

    .line 218
    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 209
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mTime:Ljava/lang/String;

    .line 210
    return-void
.end method

.method public setTipContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 145
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->tipContent:Ljava/lang/String;

    .line 146
    return-void
.end method

.method public setTipTitle(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 121
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->tipTitle:Ljava/lang/String;

    .line 122
    return-void
.end method

.method public setTipTitleIcon(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 137
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->tipTitleIcon:Ljava/lang/String;

    .line 138
    return-void
.end method

.method public setTtsText(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 129
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->ttsText:Ljava/lang/String;

    .line 130
    return-void
.end method

.method public setmName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 89
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mName:Ljava/lang/String;

    .line 90
    return-void
.end method

.method public setmPrompt(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 97
    iput-object p1, p0, Lcom/iflytek/autofly/business/filter/FilterResult;->mPrompt:Ljava/lang/String;

    .line 98
    return-void
.end method
