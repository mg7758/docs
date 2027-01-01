.class Lcom/iflytek/adapter/naviservice/NaviClientHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/messagehandler/HandleListener;


# instance fields
.field final synthetic this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;


# direct methods
.method constructor <init>(Lcom/iflytek/adapter/naviservice/NaviClientHelper;)V
    .locals 0

    .prologue
    .line 135
    iput-object p1, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$2;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 137
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 145
    :goto_0
    return-void

    .line 139
    :pswitch_0
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$2;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    iget-boolean v0, v0, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->isConnection:Z

    if-nez v0, :cond_0

    .line 140
    iget-object v0, p0, Lcom/iflytek/adapter/naviservice/NaviClientHelper$2;->this$0:Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    invoke-virtual {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->connectionAidl()V

    .line 142
    :cond_0
    const-string v0, "NaviClientHelper"

    const-string v1, "handle connectionAidl()"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 137
    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
    .end packed-switch
.end method
