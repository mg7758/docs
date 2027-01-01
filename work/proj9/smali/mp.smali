.class public Lmp;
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
    .line 140
    iput-object p1, p0, Lmp;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 143
    iget-object v0, p0, Lmp;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    const-string v0, "WaveViewSpeech"

    const-string v1, "timme1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    iget-object v0, p0, Lmp;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)Lkt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 146
    iget-object v0, p0, Lmp;->a:Lcom/iflytek/autofly/ui/view/WaveViewFloat;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/WaveViewFloat;->a(Lcom/iflytek/autofly/ui/view/WaveViewFloat;)Lkt;

    move-result-object v0

    invoke-interface {v0}, Lkt;->a()V

    .line 148
    :cond_0
    return-void
.end method
