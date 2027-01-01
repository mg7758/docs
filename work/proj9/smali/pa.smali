.class public Lpa;
.super Lox$a;
.source "SourceFile"


# instance fields
.field final synthetic a:Lcom/iflytek/platformservice/PlatformService;


# direct methods
.method public constructor <init>(Lcom/iflytek/platformservice/PlatformService;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    .line 41
    invoke-direct {p0}, Lox$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 3

    .prologue
    .line 52
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetState"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 54
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0, p1}, Low;->onGetState(I)I

    move-result v0

    return v0
.end method

.method public a(II)I
    .locals 3

    .prologue
    .line 59
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRequestAudioFocus"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 61
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0, p1, p2}, Low;->onRequestAudioFocus(II)I

    move-result v0

    return v0
.end method

.method public a()Ljava/lang/String;
    .locals 2

    .prologue
    .line 81
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    const-string v1, "onGetLocation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 83
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0}, Low;->onGetLocation()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 44
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNLPResult"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 46
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0, p1}, Low;->onNLPResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 131
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRegistUserResult:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 133
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0, p1, p2}, Low;->onRegistUserResult(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .prologue
    .line 124
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    const-string v1, "onManualInteractResult"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 126
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0, p1, p2, p3}, Low;->onManualInteractResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    return-void
.end method

.method public a(Loy;)V
    .locals 2

    .prologue
    .line 74
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    const-string v1, "setPlatformCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 76
    sput-object p1, Lcom/iflytek/platformservice/PlatformService;->c:Loy;

    .line 77
    return-void
.end method

.method public b()I
    .locals 2

    .prologue
    .line 116
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    const-string v1, "onGetVrViewType"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 118
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0}, Low;->onGetVrViewType()I

    move-result v0

    return v0
.end method

.method public b(I)I
    .locals 1

    .prologue
    .line 95
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 96
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0, p1}, Low;->changePhoneState(I)I

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 88
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDoAction"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 90
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0, p1}, Low;->onDoAction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .locals 2

    .prologue
    .line 66
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    const-string v1, "onAbandonAudioFocus"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 68
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0}, Low;->onAbandonAudioFocus()V

    .line 69
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .prologue
    .line 108
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    const-string v1, "on search playlist"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 110
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0, p1}, Low;->onSearchPlayList(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .prologue
    .line 101
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    const-string v1, "onGetCarNumbersInfo"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 103
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0}, Low;->onGetCarNumbersInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .locals 2

    .prologue
    .line 138
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    const-string v1, "onRequestAllUser:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 141
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0}, Low;->onRequestAllUser()I

    move-result v0

    return v0
.end method

.method public f()V
    .locals 2

    .prologue
    .line 146
    iget-object v0, p0, Lpa;->a:Lcom/iflytek/platformservice/PlatformService;

    iget-object v0, v0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    const-string v1, "onNoticeAudioRecordError:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    invoke-static {}, Loz;->a()Loz;

    move-result-object v0

    invoke-virtual {v0}, Loz;->b()Low;

    move-result-object v0

    sput-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    .line 149
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0}, Low;->onNoticeAudioRecordError()V

    .line 150
    return-void
.end method
