.class public Lcom/sogou/speech/entity/SpeechLog;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public insertTime:Ljava/lang/String;

.field public level:Ljava/lang/String;

.field public log:Ljava/lang/String;

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/speech/entity/SpeechLog;->level:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/sogou/speech/entity/SpeechLog;->tag:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/sogou/speech/entity/SpeechLog;->log:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/sogou/speech/entity/SpeechLog;->insertTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getInsertTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/SpeechLog;->insertTime:Ljava/lang/String;

    return-object v0
.end method

.method public getLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/SpeechLog;->level:Ljava/lang/String;

    return-object v0
.end method

.method public getLog()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/SpeechLog;->log:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/SpeechLog;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public setInsertTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/SpeechLog;->insertTime:Ljava/lang/String;

    return-void
.end method

.method public setLevel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/SpeechLog;->level:Ljava/lang/String;

    return-void
.end method

.method public setLog(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/SpeechLog;->log:Ljava/lang/String;

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/SpeechLog;->tag:Ljava/lang/String;

    return-void
.end method
