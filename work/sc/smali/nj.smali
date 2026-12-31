.class public Lnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)V
    .locals 0

    .prologue
    .line 355
    iput-object p1, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    const/4 v3, 0x4

    const/4 v2, 0x0

    .line 361
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)Lkt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 362
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)Lkt;

    move-result-object v0

    invoke-interface {v0}, Lkt;->b()V

    .line 364
    :cond_0
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 365
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;I)I

    .line 368
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 369
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 370
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    const v1, 0x7f0200ce

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 372
    :cond_1
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 373
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 374
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->h:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 375
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 377
    :cond_2
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 378
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 379
    iget-object v0, p0, Lnj;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 385
    :cond_3
    return-void
.end method
