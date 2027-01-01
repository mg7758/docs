.class public abstract Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SpeechWaker"


# instance fields
.field protected backgroundMVwCustomSession:Lon;

.field protected foregroundMVwCustomSession:Lon;

.field protected mContext:Landroid/content/Context;

.field protected mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

.field protected mPcmListener:Loa;

.field protected mVwCustomSession:Lon;

.field protected mVwListener:Lom;

.field protected mVwSession:Lon;

.field protected outMvwSession:Lon;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 4

    .prologue
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwSession:Lon;

    .line 33
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwCustomSession:Lon;

    .line 36
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->foregroundMVwCustomSession:Lon;

    .line 37
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->backgroundMVwCustomSession:Lon;

    .line 39
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->outMvwSession:Lon;

    .line 44
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwListener:Lom;

    .line 47
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 48
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mContext:Landroid/content/Context;

    .line 51
    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mPcmListener:Loa;

    .line 54
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mContext:Landroid/content/Context;

    .line 55
    invoke-static {}, Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;->getInstance()Lcom/iflytek/client/speech/impl/ivw/MvwAdaptListener;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwListener:Lom;

    .line 60
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwListener:Lom;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "mvw/FirstRes"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-static {v0, v1, v2}, Lon;->a(Landroid/content/Context;Lom;Ljava/lang/String;)Lon;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwCustomSession:Lon;

    .line 68
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwListener:Lom;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/iflytek/core/config/CustomManager;->getSpeechSuitPackResPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "mvw/FirstRes"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-static {v0, v1, v2}, Lon;->a(Landroid/content/Context;Lom;Ljava/lang/String;)Lon;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwSession:Lon;

    .line 72
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/ivw/IvwPcmRecordListener;-><init>()V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mPcmListener:Loa;

    .line 74
    return-void
.end method


# virtual methods
.method public destroy()Z
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 150
    const-string v0, "SpeechWaker"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 152
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0, v2}, Lob;->b(I)V

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0}, Lon;->c()I

    .line 155
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwCustomSession:Lon;

    invoke-virtual {v0}, Lon;->c()I

    .line 156
    return v2
.end method

.method public getBackgroundCustomMvmSession()Lon;
    .locals 1

    .prologue
    .line 174
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->backgroundMVwCustomSession:Lon;

    return-object v0
.end method

.method public getCustomVwSession()Lon;
    .locals 1

    .prologue
    .line 166
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwCustomSession:Lon;

    return-object v0
.end method

.method public getForegroundCustomMvmSession()Lon;
    .locals 1

    .prologue
    .line 170
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->foregroundMVwCustomSession:Lon;

    return-object v0
.end method

.method public getOutMvwSession()Lon;
    .locals 1

    .prologue
    .line 178
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->outMvwSession:Lon;

    return-object v0
.end method

.method public getPcmRecordListener()Loa;
    .locals 1

    .prologue
    .line 187
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mPcmListener:Loa;

    return-object v0
.end method

.method public getVwSession()Lon;
    .locals 1

    .prologue
    .line 161
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwSession:Lon;

    return-object v0
.end method

.method public getmIvwServiceListener()Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;
    .locals 1

    .prologue
    .line 191
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    return-object v0
.end method

.method public abstract resetWake()Z
.end method

.method public setPcmListener(Loa;)V
    .locals 2

    .prologue
    .line 90
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0, p1}, Lob;->a(Loa;)V

    .line 91
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mPcmListener:Loa;

    .line 93
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lob;->a(I)I

    .line 94
    return-void
.end method

.method public setPcmListener(Loa;I)V
    .locals 2

    .prologue
    .line 104
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0, p1}, Lob;->a(Loa;)V

    .line 105
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mPcmListener:Loa;

    .line 107
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Lob;->a(II)I

    .line 108
    return-void
.end method

.method public abstract setThreshold(II)V
.end method

.method public setmIvwServiceListener(Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;)V
    .locals 0

    .prologue
    .line 196
    iput-object p1, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mIvwServiceListener:Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;

    .line 197
    return-void
.end method

.method public abstract startWake()Z
.end method

.method public abstract startWake(Ljava/lang/String;)Z
.end method

.method public stopWake()Z
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 111
    const-string v0, "SpeechWaker"

    const-string v1, "stopWake"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Information:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_0

    .line 116
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Call:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_0

    .line 118
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Map:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_0

    .line 120
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Oneshot_Music:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_0

    .line 122
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStartFromIvw()Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    move-result-object v0

    sget-object v1, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_Recognition:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    if-eq v0, v1, :cond_0

    .line 123
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0, v2}, Lob;->b(I)V

    .line 124
    invoke-static {}, Lob;->a()Lob;

    move-result-object v0

    invoke-virtual {v0}, Lob;->d()V

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwSession:Lon;

    if-eqz v0, :cond_1

    .line 127
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwSession:Lon;

    invoke-virtual {v0}, Lon;->b()I

    .line 131
    :cond_1
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->j()V

    .line 132
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->h()V

    .line 134
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwCustomSession:Lon;

    if-eqz v0, :cond_2

    .line 135
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/ivw/SpeechWaker;->mVwCustomSession:Lon;

    invoke-virtual {v0}, Lon;->b()I

    .line 137
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->k()V

    .line 138
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getShouldShieldIvw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    .line 139
    const-string v0, "SpeechWaker"

    const-string v1, "ShouldShieldIvw is false, resume out callwake"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->i()V

    .line 146
    :cond_2
    :goto_0
    return v2

    .line 141
    :cond_3
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getIsOutCallIvwPause()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 142
    const-string v0, "SpeechWaker"

    const-string v1, "ShouldShieldIvw is true, stop out callwake"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->f()V

    goto :goto_0
.end method
