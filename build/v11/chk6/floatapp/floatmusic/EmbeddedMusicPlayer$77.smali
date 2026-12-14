.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildKuwoTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field lastClick:J

.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$dclearBtn:Landroid/widget/Button;

.field final synthetic val$dclearRestore:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/Button;Ljava/lang/Runnable;)V
    .registers 4

    .line 7131
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->val$dclearBtn:Landroid/widget/Button;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->val$dclearRestore:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7132
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->lastClick:J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .line 7136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 7137
    iget-wide v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->lastClick:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long p1, v2, v4

    if-gez p1, :cond_f

    .line 7138
    return-void

    .line 7140
    :cond_f
    iput-wide v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->lastClick:J

    .line 7141
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;->val$dclearBtn:Landroid/widget/Button;

    const-string v0, "\u6b63\u5728\u6e05\u7406..."

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 7142
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77$1;

    invoke-direct {v0, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$77$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$77;)V

    const-string v1, "clear-direct-cache"

    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 7177
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 7178
    return-void
.end method
