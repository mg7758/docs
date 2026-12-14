.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$76;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildKuwoTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$dclearBtn:Landroid/widget/Button;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/Button;)V
    .registers 3

    .line 7125
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$76;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$76;->val$dclearBtn:Landroid/widget/Button;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 7128
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$76;->val$dclearBtn:Landroid/widget/Button;

    const-string v1, "\u6e05\u9664\u76f4\u8fde\u7f13\u5b58\uff08\u6b4c\u66f2/\u5c01\u9762/\u6b4c\u8bcd\uff09"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 7129
    return-void
.end method
