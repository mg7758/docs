.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildLayoutTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$accent:I

.field final synthetic val$chipOffBg:I

.field final synthetic val$lcThumb:Landroid/view/View;

.field final synthetic val$lcTrack:Landroid/widget/LinearLayout;

.field final synthetic val$lcTrackBg:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/graphics/drawable/GradientDrawable;IILandroid/widget/LinearLayout;Landroid/view/View;)V
    .registers 7

    .line 8158
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->val$lcTrackBg:Landroid/graphics/drawable/GradientDrawable;

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->val$accent:I

    iput p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->val$chipOffBg:I

    iput-object p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->val$lcTrack:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->val$lcThumb:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 8161
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->isRunning()Z

    move-result v0

    .line 8162
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->val$lcTrackBg:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_b

    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->val$accent:I

    goto :goto_d

    :cond_b
    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->val$chipOffBg:I

    :goto_d
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 8163
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->val$lcTrack:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->val$lcTrackBg:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8164
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->val$lcThumb:Landroid/view/View;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$112;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/high16 v2, 0x41a00000    # 20.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v0, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v0

    int-to-float v0, v0

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 8165
    return-void
.end method
