.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$99;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnNudge;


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

.field final synthetic val$mk:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)V
    .registers 3

    .line 7679
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$99;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$99;->val$mk:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNudge(FF)V
    .registers 6

    .line 7682
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$99;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$99;->val$mk:Ljava/lang/String;

    const-string v2, "tbm_"

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->nudgeModuleSuite(Ljava/lang/String;FFLjava/lang/String;)V
    invoke-static {v0, v1, p1, p2, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$14300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;FFLjava/lang/String;)V

    .line 7683
    return-void
.end method
