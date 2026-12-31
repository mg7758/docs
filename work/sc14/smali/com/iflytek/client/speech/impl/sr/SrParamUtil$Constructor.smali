.class public Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iflytek/client/speech/impl/sr/SrParamUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Constructor"
.end annotation


# instance fields
.field private result:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    .line 40
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 2

    .prologue
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    .line 86
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iput-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    .line 87
    invoke-virtual {p0, p1}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setScene(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0, p2}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setMode(I)V

    .line 89
    invoke-virtual {p0, p3}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setCmdList(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0, p4}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setLongitude(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0, p5}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setLatitude(Ljava/lang/String;)V

    .line 92
    invoke-virtual {p0, p6, p7}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setSpeechTimeOut(J)V

    .line 93
    invoke-virtual {p0, p8, p9}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setResponseTimeOut(J)V

    .line 94
    invoke-virtual {p0, p10}, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->setIATExtendParams(Ljava/lang/String;)V

    .line 95
    return-void
.end method


# virtual methods
.method public getIntent()Landroid/content/Intent;
    .locals 1

    .prologue
    .line 152
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    return-object v0
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 127
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    const-string v1, "city"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    return-void
.end method

.method public setCmdList(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 98
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    const-string v1, "cmdlist"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    return-void
.end method

.method public setIATExtendParams(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 139
    if-nez p1, :cond_0

    .line 143
    :goto_0
    return-void

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    const-string v1, "iatextendparams"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0
.end method

.method public setLatitude(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 123
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    const-string v1, "latitude"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    return-void
.end method

.method public setLongitude(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 119
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    const-string v1, "longitude"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    return-void
.end method

.method public setMode(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 115
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    const-string v1, "mode"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 116
    return-void
.end method

.method public setResponseTimeOut(J)V
    .locals 3

    .prologue
    .line 135
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    const-string v1, "responsetimeout"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 136
    return-void
.end method

.method public setScene(Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 102
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    const-string v1, "scene"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    return-void
.end method

.method public setSpeechTimeOut(J)V
    .locals 3

    .prologue
    .line 131
    iget-object v0, p0, Lcom/iflytek/client/speech/impl/sr/SrParamUtil$Constructor;->result:Landroid/content/Intent;

    const-string v1, "speechtimeout"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 132
    return-void
.end method
