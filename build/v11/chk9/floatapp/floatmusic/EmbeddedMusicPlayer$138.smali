.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$138;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildLyricsTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$clearBtn:Landroid/widget/Button;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/Button;)V
    .registers 3

    .line 8811
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$138;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$138;->val$clearBtn:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 8814
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$138;->val$clearBtn:Landroid/widget/Button;

    const-string v1, "\u6e05\u9664\u6240\u6709\u6b4c\u8bcd\u548c\u5c01\u9762\u7f13\u5b58"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 8815
    return-void
.end method
