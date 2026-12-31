.class public Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/client/speech/impl/sr/SrParamUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Parser"
.end annotation


# static fields
.field public static final mDefaultMode:I = -0x1


# instance fields
.field private result:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .prologue
    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    .line 171
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    .line 172
    return-void
.end method


# virtual methods
.method public getCity()Ljava/lang/String;
    .locals 2

    .prologue
    .line 214
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 215
    const/4 v0, 0x0

    .line 216
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    const-string v1, "city"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getCmdList()Ljava/lang/String;
    .locals 2

    .prologue
    .line 190
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 191
    const/4 v0, 0x0

    .line 192
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    const-string v1, "cmdlist"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getIATExtendParams()Ljava/lang/String;
    .locals 2

    .prologue
    .line 251
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 252
    const/4 v0, 0x0

    .line 253
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    const-string v1, "iatextendparams"

    .line 254
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getLatitude()Ljava/lang/String;
    .locals 2

    .prologue
    .line 208
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 209
    const/4 v0, 0x0

    .line 210
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    const-string v1, "latitude"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getLongitude()Ljava/lang/String;
    .locals 2

    .prologue
    .line 202
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 203
    const/4 v0, 0x0

    .line 204
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    const-string v1, "longitude"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getMode()I
    .locals 3

    .prologue
    const/4 v0, -0x1

    .line 183
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    if-nez v1, :cond_0

    .line 185
    :goto_0
    return v0

    :cond_0
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    const-string v2, "mode"

    .line 186
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0
.end method

.method public getResponseTimeOut()Ljava/lang/String;
    .locals 6

    .prologue
    const-wide/16 v4, -0x1

    const/4 v0, 0x0

    .line 240
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    if-nez v1, :cond_1

    .line 246
    :cond_0
    :goto_0
    return-object v0

    .line 242
    :cond_1
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    const-string v2, "responsetimeout"

    invoke-virtual {v1, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 244
    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    .line 246
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getScene()Ljava/lang/String;
    .locals 2

    .prologue
    .line 175
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    if-nez v0, :cond_0

    .line 176
    const/4 v0, 0x0

    .line 177
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    const-string v1, "scene"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getSpeechTail()Ljava/lang/String;
    .locals 6

    .prologue
    const/4 v0, 0x0

    .line 230
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    if-nez v1, :cond_1

    .line 236
    :cond_0
    :goto_0
    return-object v0

    .line 232
    :cond_1
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    const-string v2, "speechtail"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    int-to-long v2, v1

    .line 234
    const-wide/16 v4, -0x1

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    .line 236
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public getSpeechTimeOut()Ljava/lang/String;
    .locals 6

    .prologue
    const-wide/16 v4, -0x1

    const/4 v0, 0x0

    .line 220
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    if-nez v1, :cond_1

    .line 226
    :cond_0
    :goto_0
    return-object v0

    .line 222
    :cond_1
    iget-object v1, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Parser;->result:Landroid/content/Intent;

    const-string v2, "speechtimeout"

    invoke-virtual {v1, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 224
    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    .line 226
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
