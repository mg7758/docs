.class public Ldm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcom/iflytek/autofly/activity/FloatViewService;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/FloatViewService;Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 661
    iput-object p1, p0, Ldm;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iput-object p2, p0, Ldm;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 665
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->requestAudioFocus()Z

    .line 666
    iget-object v1, p0, Ldm;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, p0, Ldm;->a:Landroid/os/Message;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/ActiveMessage;

    invoke-static {v1, v0}, Lcom/iflytek/autofly/activity/FloatViewService;->a(Lcom/iflytek/autofly/activity/FloatViewService;Lcom/iflytek/adapter/platformservice/model/ActiveMessage;)V

    .line 667
    iget-object v0, p0, Ldm;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    if-eqz v0, :cond_0

    .line 668
    iget-object v0, p0, Ldm;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d()V

    .line 670
    :cond_0
    return-void
.end method
