.class public Lcom/iflytek/adapter/naviservice/NaviClientHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq;


# static fields
.field private static final TAG:Ljava/lang/String; = "NaviClientHelper"

.field public static naviClientHelper:Lcom/iflytek/adapter/naviservice/NaviClientHelper;


# instance fields
.field private final MAX_CONNECT_TIMES:I

.field private final NAVI_CONNECTION_AIDL:I

.field private final NAVI_CONNECTION_AIDL_NOTTS:I

.field public bindService:Z

.field private connection:Landroid/content/ServiceConnection;

.field private count:I

.field private handler:Lcom/iflytek/core/helper/messagehandler/HandleListener;

.field private isBinding:Z

.field public isConnection:Z

.field public isHasMap:Z

.field private mContext:Landroid/content/Context;

.field public naviAidlService:Lor;

.field private retryCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    .line 39
    iput-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->bindService:Z

    .line 42
    iput-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap:Z

    .line 43
    iput v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->count:I

    .line 45
    const/4 v0, 0x3

    iput v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->MAX_CONNECT_TIMES:I

    .line 47
    const/16 v0, 0x64

    iput v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->NAVI_CONNECTION_AIDL:I

    .line 49
    const/16 v0, 0x65

    iput v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->NAVI_CONNECTION_AIDL_NOTTS:I

    .line 82
    iput-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isBinding:Z

    .line 83
    new-instance v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper$1;-><init>(Lcom/iflytek/adapter/naviservice/NaviClientHelper;)V

    iput-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->connection:Landroid/content/ServiceConnection;

    .line 107
    iput v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->retryCount:I

    .line 135
    new-instance v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$2;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper$2;-><init>(Lcom/iflytek/adapter/naviservice/NaviClientHelper;)V

    iput-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->handler:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 52
    iput-object p1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->mContext:Landroid/content/Context;

    .line 53
    invoke-virtual {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->connectionAidl()V

    .line 54
    return-void
.end method

.method static synthetic access$002(Lcom/iflytek/adapter/naviservice/NaviClientHelper;I)I
    .locals 0

    .prologue
    .line 32
    iput p1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->retryCount:I

    return p1
.end method

.method static synthetic access$102(Lcom/iflytek/adapter/naviservice/NaviClientHelper;Z)Z
    .locals 0

    .prologue
    .line 32
    iput-boolean p1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isBinding:Z

    return p1
.end method

.method static synthetic access$200(Lcom/iflytek/adapter/naviservice/NaviClientHelper;)V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->setNaviListener()V

    return-void
.end method

.method static synthetic access$300(Lcom/iflytek/adapter/naviservice/NaviClientHelper;)V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->retryAidl()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;
    .locals 1

    .prologue
    .line 73
    sget-object v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviClientHelper:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    if-nez v0, :cond_0

    .line 74
    new-instance v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviClientHelper:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    .line 76
    :cond_0
    sget-object v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviClientHelper:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    iget-boolean v0, v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v0, :cond_1

    .line 77
    sget-object v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviClientHelper:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-virtual {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->connectionAidl()V

    .line 79
    :cond_1
    sget-object v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviClientHelper:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    return-object v0
.end method

.method private isCanSupport(Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 578
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/util/IflyHelper;->functionNotSupport(Ljava/lang/String;)V

    .line 579
    return-void
.end method

.method private isHasMap()V
    .locals 3

    .prologue
    .line 587
    iget-boolean v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap:Z

    if-nez v0, :cond_0

    .line 589
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "mapnotsoftware"

    .line 590
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 589
    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->functionNotSupport(Ljava/lang/String;)V

    .line 592
    :cond_0
    return-void
.end method

.method private retryAidl()V
    .locals 2

    .prologue
    .line 110
    iget v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->retryCount:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 111
    const-string v0, "NaviClientHelper"

    const-string v1, "retryAidl connection"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    iget v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->retryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->retryCount:I

    .line 113
    invoke-virtual {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->connectionAidl()V

    .line 115
    :cond_0
    return-void
.end method

.method private setNaviListener()V
    .locals 4

    .prologue
    .line 122
    iget-boolean v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v0, :cond_0

    .line 123
    const/16 v0, 0x65

    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 133
    :goto_0
    return-void

    .line 127
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->mContext:Landroid/content/Context;

    .line 128
    invoke-static {v1}, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviListenerHelper;

    move-result-object v1

    invoke-interface {v0, v1}, Lor;->a(Los;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    :goto_1
    const-string v0, "NaviClientHelper"

    const-string v1, "setNaviListener() is completed"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setCallBackListener Exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method


# virtual methods
.method public connectionAidl()V
    .locals 4

    .prologue
    const/4 v3, 0x1

    .line 173
    iget-boolean v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isBinding:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    if-nez v0, :cond_0

    .line 174
    iput-boolean v3, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isBinding:Z

    .line 175
    new-instance v0, Landroid/content/Intent;

    .line 176
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getNaviservicename()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 177
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->connection:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->bindService:Z

    .line 179
    const-string v0, "NaviClientHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "connectionAidl(), bindService is"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->bindService:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    iget-boolean v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->bindService:Z

    if-nez v0, :cond_0

    .line 181
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isBinding:Z

    .line 182
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->retryAidl()V

    .line 185
    :cond_0
    return-void
.end method

.method public generalNavigate(Ljava/lang/String;II)Z
    .locals 4

    .prologue
    .line 283
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 284
    const/4 v0, 0x1

    .line 286
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_1

    .line 287
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 307
    :cond_0
    :goto_0
    return v0

    .line 290
    :cond_1
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "generalNavigate():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1, p2, p3}, Lor;->a(Ljava/lang/String;II)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 301
    :goto_1
    const-string v1, "NaviClientHelper"

    const-string v2, "generalNavigate()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    if-nez v0, :cond_0

    .line 304
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "mapgeneralnavinotsupport"

    .line 305
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 304
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    goto :goto_0

    .line 294
    :catch_0
    move-exception v1

    .line 296
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 297
    :catch_1
    move-exception v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public getLocation()Ljava/lang/String;
    .locals 3

    .prologue
    .line 492
    const-string v1, ""

    .line 494
    iget-boolean v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v0, :cond_0

    .line 495
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 496
    const-string v0, ""

    .line 511
    :goto_0
    return-object v0

    .line 499
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v0}, Lor;->b()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result-object v0

    .line 507
    :goto_1
    if-nez v0, :cond_1

    .line 508
    const-string v0, ""

    .line 510
    :cond_1
    const-string v1, "NaviClientHelper"

    const-string v2, "getLocation()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 500
    :catch_0
    move-exception v0

    .line 502
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    move-object v0, v1

    .line 506
    goto :goto_1

    .line 503
    :catch_1
    move-exception v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v0, v1

    goto :goto_1
.end method

.method public navigate(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 4

    .prologue
    .line 343
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 344
    const/4 v0, 0x1

    .line 346
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_1

    .line 347
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 366
    :cond_0
    :goto_0
    return v0

    .line 350
    :cond_1
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "navigate():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1, p2, p3}, Lor;->a(Ljava/lang/String;ILjava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 361
    :goto_1
    if-nez v0, :cond_0

    .line 363
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "mapnavinotsupport"

    .line 364
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 363
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    goto :goto_0

    .line 354
    :catch_0
    move-exception v1

    .line 356
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 357
    :catch_1
    move-exception v1

    .line 359
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public onGetMapShareState(I)V
    .locals 3

    .prologue
    .line 596
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 599
    iget-boolean v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v0, :cond_0

    .line 600
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 632
    :goto_0
    return-void

    .line 603
    :cond_0
    const-string v0, "NaviClientHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGetMapShareState():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v0, p1}, Lor;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 606
    :catch_0
    move-exception v0

    .line 608
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_0

    .line 609
    :catch_1
    move-exception v0

    .line 611
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0
.end method

.method public release()Z
    .locals 2

    .prologue
    .line 189
    const-string v0, "NaviClientHelper"

    const-string v1, "release()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    const/4 v0, 0x0

    return v0
.end method

.method public searchPoi(Ljava/lang/String;I)Z
    .locals 4

    .prologue
    .line 196
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 197
    const/4 v0, 0x1

    .line 199
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_1

    .line 200
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 219
    :cond_0
    :goto_0
    return v0

    .line 203
    :cond_1
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "searchPoi():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1, p2}, Lor;->a(Ljava/lang/String;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 213
    :goto_1
    const-string v1, "NaviClientHelper"

    const-string v2, "searchPoi()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    if-nez v0, :cond_0

    .line 216
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "mapsearchnotsupport"

    .line 217
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    goto :goto_0

    .line 206
    :catch_0
    move-exception v1

    .line 208
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 209
    :catch_1
    move-exception v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public searchPoiAlongRoute(Ljava/lang/String;I)Z
    .locals 4

    .prologue
    .line 254
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 255
    const/4 v0, 0x1

    .line 257
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_1

    .line 258
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 277
    :cond_0
    :goto_0
    return v0

    .line 261
    :cond_1
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "searchPoiAlongRoute():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1, p2}, Lor;->c(Ljava/lang/String;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 272
    :goto_1
    const-string v1, "NaviClientHelper"

    const-string v2, "searchPoiAlongRoute()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    if-nez v0, :cond_0

    .line 274
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "mapalongnotsupport"

    .line 275
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 274
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    goto :goto_0

    .line 265
    :catch_0
    move-exception v1

    .line 267
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 268
    :catch_1
    move-exception v1

    .line 270
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public searchPoiFavorite(II)Z
    .locals 3

    .prologue
    .line 399
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 400
    const/4 v0, 0x1

    .line 402
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_0

    .line 403
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 422
    :goto_0
    return v0

    .line 407
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1, p2}, Lor;->a(II)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 416
    :goto_1
    if-nez v0, :cond_1

    .line 418
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "mapfavoritenotsupport"

    .line 419
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 418
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    .line 421
    :cond_1
    const-string v1, "NaviClientHelper"

    const-string v2, "getFavoritePoi()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 409
    :catch_0
    move-exception v1

    .line 411
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 412
    :catch_1
    move-exception v1

    .line 414
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public searchPoiNearby(Ljava/lang/String;I)Z
    .locals 4

    .prologue
    .line 225
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 226
    const/4 v0, 0x1

    .line 228
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_1

    .line 229
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 248
    :cond_0
    :goto_0
    return v0

    .line 232
    :cond_1
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "searchPoiNearby():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1, p2}, Lor;->b(Ljava/lang/String;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 242
    :goto_1
    const-string v1, "NaviClientHelper"

    const-string v2, "searchPoiNearby()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    if-nez v0, :cond_0

    .line 245
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "mapnearbynotsupport"

    .line 246
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 245
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    goto :goto_0

    .line 235
    :catch_0
    move-exception v1

    .line 237
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 238
    :catch_1
    move-exception v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public setAvoidPlace(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 517
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 518
    const/4 v0, 0x1

    .line 520
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_1

    .line 521
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 540
    :cond_0
    :goto_0
    return v0

    .line 524
    :cond_1
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setAvoidPlace():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 526
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1}, Lor;->d(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 534
    :goto_1
    const-string v1, "NaviClientHelper"

    const-string v2, "setAvoidPlace()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    if-nez v0, :cond_0

    .line 537
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "mapaviodnotsupport"

    .line 538
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 537
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    goto :goto_0

    .line 527
    :catch_0
    move-exception v1

    .line 529
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 530
    :catch_1
    move-exception v1

    .line 532
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public setNavigationCallBack(Lop;)I
    .locals 1

    .prologue
    .line 63
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviListenerHelper;

    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->setNavigationCallBack(Lop;)V

    .line 65
    iget-boolean v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v0, :cond_0

    .line 66
    const/4 v0, -0x1

    .line 68
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPassPlace(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 546
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 547
    const/4 v0, 0x1

    .line 549
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_0

    .line 550
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 569
    :goto_0
    return v0

    .line 553
    :cond_0
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setPassPlace():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 555
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1}, Lor;->e(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 563
    :goto_1
    if-nez v0, :cond_1

    .line 565
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "mappassnotsupport"

    .line 566
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 565
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    .line 568
    :cond_1
    const-string v1, "NaviClientHelper"

    const-string v2, "setPassPlace()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 556
    :catch_0
    move-exception v1

    .line 558
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 559
    :catch_1
    move-exception v1

    .line 561
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public settingOption(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 460
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 461
    const/4 v0, 0x1

    .line 463
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_1

    .line 464
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 486
    :cond_0
    :goto_0
    return v0

    .line 467
    :cond_1
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "settingOption():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1}, Lor;->c(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 477
    :goto_1
    const-string v1, "NaviClientHelper"

    const-string v2, "settingOption()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    if-nez v0, :cond_2

    .line 480
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "map_notsupport_setting"

    .line 481
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 480
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    goto :goto_0

    .line 470
    :catch_0
    move-exception v1

    .line 472
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 473
    :catch_1
    move-exception v1

    .line 475
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    .line 482
    :cond_2
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 483
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 484
    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0
.end method

.method public shareByMap(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 636
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 637
    const/4 v0, 0x1

    .line 639
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_0

    .line 640
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 659
    :goto_0
    return v0

    .line 643
    :cond_0
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "shareByMap():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 645
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1}, Lor;->f(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 653
    :goto_1
    if-nez v0, :cond_1

    .line 655
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "mapsharenotsuppert"

    .line 656
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 655
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    .line 658
    :cond_1
    const-string v1, "NaviClientHelper"

    const-string v2, "shareByMap()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 646
    :catch_0
    move-exception v1

    .line 648
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 649
    :catch_1
    move-exception v1

    .line 651
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public showLocation()Z
    .locals 3

    .prologue
    .line 372
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 373
    const/4 v0, 0x1

    .line 375
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_0

    .line 376
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 393
    :goto_0
    return v0

    .line 380
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1}, Lor;->a()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 388
    :goto_1
    if-nez v0, :cond_1

    .line 389
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "maplocationnotsupport"

    .line 390
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 389
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    .line 392
    :cond_1
    const-string v1, "NaviClientHelper"

    const-string v2, "showLocation()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 381
    :catch_0
    move-exception v1

    .line 383
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 384
    :catch_1
    move-exception v1

    .line 386
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public showOnMap(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 313
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 314
    const/4 v0, 0x1

    .line 316
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_1

    .line 317
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 336
    :cond_0
    :goto_0
    return v0

    .line 320
    :cond_1
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showOnMap():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1}, Lor;->a(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 330
    :goto_1
    const-string v1, "NaviClientHelper"

    const-string v2, "showOnMap()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    if-nez v0, :cond_0

    .line 333
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "mapshowonmapnotsupport"

    .line 334
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 333
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    goto :goto_0

    .line 323
    :catch_0
    move-exception v1

    .line 325
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 326
    :catch_1
    move-exception v1

    .line 328
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1
.end method

.method public showTraffic(Ljava/lang/String;)Z
    .locals 4

    .prologue
    .line 429
    invoke-direct {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap()V

    .line 430
    const/4 v0, 0x1

    .line 432
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v1, :cond_1

    .line 433
    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->wrongCheck(I)V

    .line 454
    :cond_0
    :goto_0
    return v0

    .line 436
    :cond_1
    const-string v1, "NaviClientHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showTraffic():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    :try_start_0
    iget-object v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->naviAidlService:Lor;

    invoke-interface {v1, p1}, Lor;->b(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-result v0

    .line 446
    :goto_1
    const-string v1, "NaviClientHelper"

    const-string v2, "showTraffic()"

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    if-nez v0, :cond_2

    .line 448
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "maptrafficnotsupport"

    .line 449
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 448
    invoke-direct {p0, v1}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    goto :goto_0

    .line 439
    :catch_0
    move-exception v1

    .line 441
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    goto :goto_1

    .line 442
    :catch_1
    move-exception v1

    .line 444
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    .line 450
    :cond_2
    iget-boolean v1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isHasMap:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 451
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->ExeThrLocalCmd:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    .line 452
    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0
.end method

.method public wrongCheck(I)V
    .locals 7

    .prologue
    const/16 v6, 0x64

    .line 149
    iget-boolean v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->count:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 150
    iget v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->count:I

    .line 151
    invoke-virtual {p0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->connectionAidl()V

    .line 152
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 153
    iput v6, v1, Landroid/os/Message;->what:I

    .line 154
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    const-wide/16 v2, 0xc8

    const-string v4, ""

    iget-object v5, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->handler:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayed(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 157
    :cond_0
    if-ne p1, v6, :cond_1

    .line 158
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "action_navi_error"

    .line 159
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 158
    invoke-direct {p0, v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isCanSupport(Ljava/lang/String;)V

    .line 161
    :cond_1
    const-string v0, "NaviClientHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "wrongCheck() i = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    return-void
.end method
