.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$88;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildTimeBarTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$ti:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)V
    .registers 3

    .line 7463
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$88;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$88;->val$ti:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 7466
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$88;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$88;->val$ti:I

    check-cast p1, Landroid/widget/ImageView;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showTbColorPicker(ILandroid/widget/ImageView;)V
    invoke-static {v0, v1, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;ILandroid/widget/ImageView;)V

    .line 7467
    return-void
.end method
