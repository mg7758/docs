.class public Lmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/ui/view/WaveView;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/ui/view/WaveView;)V
    .locals 0

    .prologue
    .line 298
    iput-object p1, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 304
    :try_start_0
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->e:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 305
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 306
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_MainMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_2

    .line 307
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/WaveView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040005

    .line 308
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 309
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    const-string v1, "skin:mic_main_waiting:anim"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 316
    :cond_0
    :goto_0
    iget-object v1, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    .line 317
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, v1, Lcom/iflytek/autofly/ui/view/WaveView;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 318
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->g:Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_1

    .line 321
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->g:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 323
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 326
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 329
    :cond_1
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    const v1, 0x7f020054

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 333
    :goto_1
    return-void

    .line 310
    :cond_2
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_FloatMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_0

    .line 311
    iget-object v0, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lmk;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    invoke-virtual {v1}, Lcom/iflytek/autofly/ui/view/WaveView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f040003

    .line 312
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 330
    :catch_0
    move-exception v0

    goto :goto_1
.end method
