.class public Lsh0$b;
.super Ljava/lang/Object;
.source "FloatLayoutStyleCruise.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsh0;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic c:Lsh0;


# direct methods
.method public constructor <init>(Lsh0;Z)V
    .registers 3

    .line 1
    iput-object p1, p0, Lsh0$b;->c:Lsh0;

    iput-boolean p2, p0, Lsh0$b;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lsh0$b;->a:Z

    if-eqz v0, :cond_6

    goto/16 :goto_ad

    .line 2
    :cond_6
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    if-eqz v0, :cond_ad

    .line 3
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->j:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->i:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x2d0

    .line 5
    invoke-static {v0}, Lvd;->a(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_49

    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    iget-boolean v4, v0, Lsh0;->w:Z

    if-nez v4, :cond_49

    .line 6
    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->d:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-virtual {v0}, Lqh0;->getmContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, -0x8

    invoke-static {v0, v4, v3, v5}, Lcom/autonavi/floatwindow/FloatViewHelper;->refreshLightsGroup(Landroid/view/View;Landroid/content/Context;Lcom/autonavi/amapauto/CameraLightInfo/CameraLightInfoWrapper;I)V

    .line 8
    :cond_49
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->c:Lcom/autonavi/skin/view/SkinTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->h:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->g:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->e:Lcom/autonavi/skin/view/SkinTextView;

    const-string v2, "--"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->y:Lcom/autonavi/skin/view/SkinConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-static {v0}, Lsh0;->b(Lsh0;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/amapauto/jni/RoadMapInteract;->recycle(Landroid/graphics/Bitmap;)V

    .line 14
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-static {v0, v3}, Lsh0;->a(Lsh0;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 15
    invoke-static {}, Lvd;->l()Z

    move-result v0

    if-eqz v0, :cond_ad

    .line 16
    iget-object v0, p0, Lsh0$b;->c:Lsh0;

    invoke-static {v0}, Lsh0;->a(Lsh0;)Lsh0$e;

    move-result-object v0

    iget-object v0, v0, Lsh0$e;->k:Landroid/view/View;

    iget-object v1, p0, Lsh0$b;->c:Lsh0;

    .line 17
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lkh0;->navigation_widget_traffic_lane_bg_all_afv:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_ad
    :goto_ad
    return-void
.end method
