.class public Lcom/iflytek/adapter/naviservice/NaviListenerHelper;
.super Los$a;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NaviListenerHelper"

.field public static naviListenerHelper:Lcom/iflytek/adapter/naviservice/NaviListenerHelper;


# instance fields
.field public final MAP_SHARE_STATE_RESULT:I

.field public final RESULT_TTS:I

.field public final SEARCH_POI_RESULT:I

.field public callBack:Lop;

.field context:Landroid/content/Context;

.field handleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 37
    invoke-direct {p0}, Los$a;-><init>()V

    .line 32
    const/16 v0, 0x3e8

    iput v0, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->SEARCH_POI_RESULT:I

    .line 33
    const/16 v0, 0x7d0

    iput v0, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->MAP_SHARE_STATE_RESULT:I

    .line 34
    const/4 v0, -0x4

    iput v0, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->RESULT_TTS:I

    .line 74
    new-instance v0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper$1;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/naviservice/NaviListenerHelper$1;-><init>(Lcom/iflytek/adapter/naviservice/NaviListenerHelper;)V

    iput-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->handleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    .line 38
    iput-object p1, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->context:Landroid/content/Context;

    .line 39
    const-string v0, "NaviListenerHelper"

    const-string v1, "NaviListenerHelper() is init"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviListenerHelper;
    .locals 2

    .prologue
    .line 48
    sget-object v0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->naviListenerHelper:Lcom/iflytek/adapter/naviservice/NaviListenerHelper;

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;

    invoke-direct {v0, p0}, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->naviListenerHelper:Lcom/iflytek/adapter/naviservice/NaviListenerHelper;

    .line 51
    :cond_0
    const-string v0, "NaviListenerHelper"

    const-string v1, "NaviListenerHelper getInstance() completed"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    sget-object v0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->naviListenerHelper:Lcom/iflytek/adapter/naviservice/NaviListenerHelper;

    return-object v0
.end method


# virtual methods
.method public onMapShareStateResult(II)V
    .locals 4

    .prologue
    .line 153
    const-string v0, "NaviListenerHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMapShareStateResult():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 155
    const/16 v1, 0x7d0

    iput v1, v0, Landroid/os/Message;->what:I

    .line 156
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 157
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 158
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    const-string v2, ""

    iget-object v3, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->handleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 159
    const-string v0, "NaviListenerHelper"

    const-string v1, "onMapShareStateResult()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    return-void
.end method

.method public onSearchPoiResult(IILjava/lang/String;)V
    .locals 4

    .prologue
    const/4 v3, -0x4

    .line 59
    const-string v0, "NaviListenerHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSearchPoiResult():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 62
    if-ne p2, v3, :cond_0

    if-gtz p1, :cond_0

    .line 63
    iput v3, v0, Landroid/os/Message;->what:I

    .line 67
    :goto_0
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 68
    iput p2, v0, Landroid/os/Message;->arg2:I

    .line 69
    iput-object p3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v1

    const-string v2, ""

    iget-object v3, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->handleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessage(Landroid/os/Message;Ljava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 71
    const-string v0, "NaviListenerHelper"

    const-string v1, "onSearchPoiResult()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    return-void

    .line 65
    :cond_0
    const/16 v1, 0x3e8

    iput v1, v0, Landroid/os/Message;->what:I

    goto :goto_0
.end method

.method public setNavigationCallBack(Lop;)V
    .locals 2

    .prologue
    .line 43
    iput-object p1, p0, Lcom/iflytek/adapter/naviservice/NaviListenerHelper;->callBack:Lop;

    .line 44
    const-string v0, "NaviListenerHelper"

    const-string v1, "setNavigationCallBack()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    return-void
.end method
