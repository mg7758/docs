.class public Lmj;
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
    .line 264
    iput-object p1, p0, Lmj;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 271
    :try_start_0
    iget-object v0, p0, Lmj;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 273
    iget-object v0, p0, Lmj;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->e:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 274
    iget-object v0, p0, Lmj;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 275
    iget-object v0, p0, Lmj;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_MainMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_2

    .line 276
    iget-object v0, p0, Lmj;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    const v1, 0x7f02007e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 278
    iget-object v0, p0, Lmj;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    const-string v1, "skin:main_mic_eight:src"

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 284
    :cond_0
    :goto_0
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    iget-object v1, p0, Lmj;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v1, v1, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/view/View;)V

    .line 286
    :cond_1
    iget-object v0, p0, Lmj;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->d:Landroid/widget/ImageView;

    const v1, 0x7f08001d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 290
    :goto_1
    return-void

    .line 279
    :cond_2
    iget-object v0, p0, Lmj;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->l:Lcom/iflytek/autofly/ui/view/WaveView$a;

    sget-object v1, Lcom/iflytek/autofly/ui/view/WaveView$a;->ViewType_FloatMic:Lcom/iflytek/autofly/ui/view/WaveView$a;

    if-ne v0, v1, :cond_0

    .line 280
    iget-object v0, p0, Lmj;->a:Lcom/iflytek/autofly/ui/view/WaveView;

    iget-object v0, v0, Lcom/iflytek/autofly/ui/view/WaveView;->h:Landroid/widget/ImageView;

    const v1, 0x7f0200d5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 287
    :catch_0
    move-exception v0

    goto :goto_1
.end method
