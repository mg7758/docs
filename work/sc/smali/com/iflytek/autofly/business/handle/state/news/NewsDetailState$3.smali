.class Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;


# direct methods
.method constructor <init>(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)V
    .locals 0

    .prologue
    .line 378
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$3;->this$0:Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 382
    sget-object v0, Lcom/iflytek/autofly/activity/NewsActivity;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 383
    sget-object v0, Lcom/iflytek/autofly/activity/NewsActivity;->f:Landroid/widget/ImageView;

    const v1, 0x7f040007

    .line 384
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 386
    sget-object v0, Lcom/iflytek/autofly/activity/NewsActivity;->f:Landroid/widget/ImageView;

    .line 387
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    sput-object v0, Lcom/iflytek/autofly/activity/NewsActivity;->e:Landroid/graphics/drawable/AnimationDrawable;

    .line 389
    sget-object v0, Lcom/iflytek/autofly/activity/NewsActivity;->e:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 392
    :cond_0
    return-void
.end method
