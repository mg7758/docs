.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$79;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnNudge;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildArrangeTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)V
    .registers 3

    .line 7210
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$79;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$79;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNudge(FF)V
    .registers 5

    .line 7213
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$79;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$79;->val$key:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->nudgeModule(Ljava/lang/String;FF)V
    invoke-static {v0, v1, p1, p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$11900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;FF)V

    .line 7214
    return-void
.end method
