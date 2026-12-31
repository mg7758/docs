.class public Lnk;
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
    .line 394
    iput-object p1, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 403
    :try_start_0
    iget-object v0, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)Lkt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 404
    iget-object v0, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-static {v0}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->a(Lcom/iflytek/autofly/ui/view/WaveViewSpeech;)Lkt;

    move-result-object v0

    invoke-interface {v0}, Lkt;->b()V

    .line 406
    :cond_0
    iget-object v0, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 409
    iget-object v0, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 410
    iget-object v0, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->d:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 413
    :cond_1
    iget-object v0, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 415
    iget-object v0, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 416
    iget-object v0, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    iget-object v1, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040006

    .line 417
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 421
    :cond_2
    iget-object v0, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->h:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_3

    .line 422
    iget-object v1, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->g:Landroid/widget/ImageView;

    .line 423
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, v1, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 425
    iget-object v0, p0, Lnk;->a:Lcom/iflytek/autofly/ui/view/WaveViewSpeech;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveViewSpeech;->h:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 432
    :cond_3
    :goto_0
    return-void

    .line 429
    :catch_0
    move-exception v0

    goto :goto_0
.end method
