.class public Lne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;I)V
    .locals 0

    .prologue
    .line 562
    iput-object p1, p0, Lne;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iput p2, p0, Lne;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 568
    :try_start_0
    iget-object v0, p0, Lne;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 571
    iget-object v0, p0, Lne;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 572
    iget-object v0, p0, Lne;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 573
    iget-object v0, p0, Lne;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->k:Z

    .line 574
    iget-object v0, p0, Lne;->b:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget v1, p0, Lne;->a:I

    invoke-static {v0, v1}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->b(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 579
    :cond_0
    :goto_0
    return-void

    .line 576
    :catch_0
    move-exception v0

    goto :goto_0
.end method
