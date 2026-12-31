.class public Lni;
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
    .line 315
    iput-object p1, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 324
    :try_start_0
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)Lkt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 325
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)Lkt;

    move-result-object v0

    invoke-interface {v0}, Lkt;->b()V

    .line 327
    :cond_0
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 328
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 329
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->h:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 330
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 332
    :cond_1
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 333
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 334
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->e:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 336
    :cond_2
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 337
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;I)I

    .line 340
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 341
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 342
    iget-object v0, p0, Lni;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    const v1, 0x7f0200ce

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    :cond_3
    :goto_0
    return-void

    .line 344
    :catch_0
    move-exception v0

    goto :goto_0
.end method
