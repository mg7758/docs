.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$174;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->makePalette([IIILfloatapp/floatmusic/EmbeddedMusicPlayer$OnColorPick;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$actual:I

.field final synthetic val$listener:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnColorPick;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnColorPick;I)V
    .registers 4

    .line 10841
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$174;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$174;->val$listener:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnColorPick;

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$174;->val$actual:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 10844
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$174;->val$listener:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnColorPick;

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$174;->val$actual:I

    invoke-interface {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnColorPick;->onPick(I)V

    .line 10845
    return-void
.end method
