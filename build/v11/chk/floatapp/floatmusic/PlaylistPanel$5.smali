.class Lfloatapp/floatmusic/PlaylistPanel$5;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field downX:F

.field downY:F

.field startTx:I

.field startTy:I

.field final synthetic this$0:Lfloatapp/floatmusic/PlaylistPanel;

.field final synthetic val$box:Landroid/widget/LinearLayout;

.field final synthetic val$maxTx:F

.field final synthetic val$maxTy:F

.field final synthetic val$psp:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel;Landroid/widget/LinearLayout;FFLandroid/content/SharedPreferences;)V
    .registers 6

    .line 307
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    iput-object p2, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$box:Landroid/widget/LinearLayout;

    iput p3, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$maxTx:F

    iput p4, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$maxTy:F

    iput-object p5, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$psp:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 7

    .line 313
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_8a

    .line 339
    const/4 p1, 0x0

    return p1

    .line 321
    :pswitch_a
    iget p1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->startTx:I

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v2, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->downX:F

    sub-float/2addr v1, v2

    add-float/2addr p1, v1

    .line 322
    iget v1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->startTy:I

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v2, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->downY:F

    sub-float/2addr p2, v2

    add-float/2addr v1, p2

    .line 323
    iget-object p2, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$box:Landroid/widget/LinearLayout;

    iget v2, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$maxTx:F

    neg-float v2, v2

    iget v3, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$maxTx:F

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 324
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$box:Landroid/widget/LinearLayout;

    iget p2, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$maxTy:F

    neg-float p2, p2

    iget v2, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$maxTy:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 325
    return v0

    .line 329
    :pswitch_45
    :try_start_45
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$psp:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "playlist_panel_dx"

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$box:Landroid/widget/LinearLayout;

    .line 331
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    .line 330
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "playlist_panel_dy"

    iget-object v1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$box:Landroid/widget/LinearLayout;

    .line 333
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    .line 332
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 334
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_68
    .catchall {:try_start_45 .. :try_end_68} :catchall_69

    .line 336
    goto :goto_6a

    .line 335
    :catchall_69
    move-exception p1

    .line 337
    :goto_6a
    return v0

    .line 315
    :pswitch_6b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->downX:F

    .line 316
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->downY:F

    .line 317
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$box:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->startTx:I

    .line 318
    iget-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->val$box:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lfloatapp/floatmusic/PlaylistPanel$5;->startTy:I

    .line 319
    return v0

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_45
        :pswitch_a
        :pswitch_45
    .end packed-switch
.end method
