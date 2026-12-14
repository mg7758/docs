.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildAppTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$accent:I

.field final synthetic val$chipOffBg:I

.field final synthetic val$qbThumb:Landroid/view/View;

.field final synthetic val$qbTrack:Landroid/widget/LinearLayout;

.field final synthetic val$qbTrackBg:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/drawable/GradientDrawable;IILandroid/widget/LinearLayout;Landroid/view/View;)V
    .registers 7

    .line 9960
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->val$qbTrackBg:Landroid/graphics/drawable/GradientDrawable;

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->val$accent:I

    iput p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->val$chipOffBg:I

    iput-object p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->val$qbTrack:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->val$qbThumb:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 9963
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->val$qbTrackBg:Landroid/graphics/drawable/GradientDrawable;

    sget-boolean v1, Lfloatapp/floatmusic/QuickAppBar;->sEnabled:Z

    if-eqz v1, :cond_9

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->val$accent:I

    goto :goto_b

    :cond_9
    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->val$chipOffBg:I

    :goto_b
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 9964
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->val$qbTrack:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->val$qbTrackBg:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9965
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->val$qbThumb:Landroid/view/View;

    sget-boolean v1, Lfloatapp/floatmusic/QuickAppBar;->sEnabled:Z

    if-eqz v1, :cond_25

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$158;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/high16 v2, 0x41a00000    # 20.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v1

    int-to-float v1, v1

    goto :goto_26

    :cond_25
    const/4 v1, 0x0

    :goto_26
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 9966
    return-void
.end method
