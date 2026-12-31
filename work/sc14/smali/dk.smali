.class Ldk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ldj;


# direct methods
.method constructor <init>(Ldj;)V
    .locals 0

    .prologue
    .line 292
    iput-object p1, p0, Ldk;->a:Ldj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 295
    iget-object v0, p0, Ldk;->a:Ldj;

    iget-object v0, v0, Ldj;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldk;->a:Ldj;

    iget-object v0, v0, Ldj;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->c:Landroid/widget/LinearLayout;

    .line 296
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 297
    iget-object v0, p0, Ldk;->a:Ldj;

    iget-object v0, v0, Ldj;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    if-eqz v0, :cond_0

    .line 298
    iget-object v0, p0, Ldk;->a:Ldj;

    iget-object v0, v0, Ldj;->a:Lcom/iflytek/autofly/activity/FloatViewService;

    iget-object v0, v0, Lcom/iflytek/autofly/activity/FloatViewService;->j:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-virtual {v0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a()V

    .line 302
    :cond_0
    const-string v0, "IflyHelper"

    const-string v1, "animation complete"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    :cond_1
    return-void
.end method
