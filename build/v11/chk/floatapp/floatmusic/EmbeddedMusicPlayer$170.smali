.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$170;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->speakWaitIdle(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$text:Ljava/lang/String;

.field final synthetic val$wait:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;I)V
    .registers 4

    .line 10483
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$170;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$170;->val$text:Ljava/lang/String;

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$170;->val$wait:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 10485
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$170;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$170;->val$text:Ljava/lang/String;

    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$170;->val$wait:I

    add-int/lit8 v2, v2, 0x1

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->speakWaitIdle(Ljava/lang/String;I)V
    invoke-static {v0, v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;I)V

    .line 10486
    return-void
.end method
