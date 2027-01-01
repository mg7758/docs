.class public Lco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcom/iflytek/autofly/activity/BreathService;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/BreathService;Landroid/os/Message;)V
    .locals 0

    .prologue
    .line 168
    iput-object p1, p0, Lco;->b:Lcom/iflytek/autofly/activity/BreathService;

    iput-object p2, p0, Lco;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    const/4 v3, 0x4

    .line 172
    sget-object v0, Lcp;->a:[I

    invoke-static {}, Lcom/iflytek/autofly/activity/BreathService$a;->values()[Lcom/iflytek/autofly/activity/BreathService$a;

    move-result-object v1

    iget-object v2, p0, Lco;->a:Landroid/os/Message;

    iget v2, v2, Landroid/os/Message;->what:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/iflytek/autofly/activity/BreathService$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 196
    :cond_0
    :goto_0
    :pswitch_0
    return-void

    .line 188
    :pswitch_1
    iget-object v0, p0, Lco;->b:Lcom/iflytek/autofly/activity/BreathService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/BreathService;->d:Lcom/iflytek/autofly/ui/view/BreathView;

    if-eqz v0, :cond_0

    .line 189
    iget-object v0, p0, Lco;->b:Lcom/iflytek/autofly/activity/BreathService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/BreathService;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 190
    iget-object v0, p0, Lco;->b:Lcom/iflytek/autofly/activity/BreathService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/BreathService;->d:Lcom/iflytek/autofly/ui/view/BreathView;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/ui/view/BreathView;->setVisibility(I)V

    goto :goto_0

    .line 172
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
