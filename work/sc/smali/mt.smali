.class public Lmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)V
    .locals 0

    .prologue
    .line 149
    iput-object p1, p0, Lmt;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 153
    const-string v0, "WaveViewSpeech"

    const-string v1, "timme2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    iget-object v0, p0, Lmt;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->j:Z

    .line 155
    iget-object v0, p0, Lmt;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Lmt;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    :cond_0
    iget-object v0, p0, Lmt;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 163
    iget-object v0, p0, Lmt;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    iget-object v0, p0, Lmt;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->d:Landroid/widget/ImageView;

    const v1, 0x7f02002f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 167
    :cond_1
    iget-object v0, p0, Lmt;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)Lkt;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 168
    iget-object v0, p0, Lmt;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)Lkt;

    move-result-object v0

    invoke-interface {v0}, Lkt;->c()V

    .line 170
    :cond_2
    return-void
.end method
