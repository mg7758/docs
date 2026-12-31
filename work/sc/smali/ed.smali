.class public Led;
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
    .line 494
    iput-object p1, p0, Led;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iput-object p2, p0, Led;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 502
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->requestAudioFocus()Z

    .line 505
    iget-object v0, p0, Led;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-static {v0}, Lcom/iflytek/autofly/activity/FloatViewService;->c(Lcom/iflytek/autofly/activity/FloatViewService;)V

    .line 506
    const-string v1, "FloatViewService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "floatview start FloatType_CallbackMsg:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Led;->a:Landroid/os/Message;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    iget-object v0, p0, Led;->b:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v1, v0, Lcom/iflytek/autofly/activity/FloatViewService;->k:Landroid/widget/TextView;

    iget-object v0, p0, Led;->a:Landroid/os/Message;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    return-void
.end method
