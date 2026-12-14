.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$63$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;I)V
    .registers 3

    .line 6569
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63$1;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 6572
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;

    iget-object p1, p1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$curTab:[I

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63$1;->val$idx:I

    const/4 v1, 0x0

    aput v0, p1, v1

    .line 6573
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;

    iget-object p1, p1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$63;->val$applyTab:[Ljava/lang/Runnable;

    aget-object p1, p1, v1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6574
    return-void
.end method
