.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$FitSlider;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FitSlider"
.end annotation


# instance fields
.field baseVal:I

.field final key:Ljava/lang/String;

.field final min:I

.field final seek:Landroid/widget/SeekBar;

.field final suffix:Ljava/lang/String;

.field final valView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/SeekBar;Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 10338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10339
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$FitSlider;->seek:Landroid/widget/SeekBar;

    .line 10340
    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$FitSlider;->valView:Landroid/widget/TextView;

    .line 10341
    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$FitSlider;->min:I

    .line 10342
    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$FitSlider;->suffix:Ljava/lang/String;

    .line 10343
    iput-object p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$FitSlider;->key:Ljava/lang/String;

    .line 10344
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    add-int/2addr p3, p1

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$FitSlider;->baseVal:I

    .line 10345
    return-void
.end method
