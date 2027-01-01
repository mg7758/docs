.class public Ldl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/FloatViewService;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/FloatViewService;)V
    .locals 0

    .prologue
    .line 644
    iput-object p1, p0, Ldl;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 650
    iget-object v0, p0, Ldl;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->i:Lcom/iflytek/autofly/ui/view/WaveView;

    if-eqz v0, :cond_0

    .line 651
    iget-object v0, p0, Ldl;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->i:Lcom/iflytek/autofly/ui/view/WaveView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveView;->c()V

    .line 653
    :cond_0
    iget-object v0, p0, Ldl;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    if-eqz v0, :cond_1

    .line 654
    iget-object v0, p0, Ldl;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->e()V

    .line 656
    :cond_1
    return-void
.end method
