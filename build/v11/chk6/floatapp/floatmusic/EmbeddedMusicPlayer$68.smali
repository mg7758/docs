.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$68;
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

.field final synthetic val$fxBtn:Landroid/widget/TextView;

.field final synthetic val$fxDesc:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 4

    .line 6904
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$68;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$68;->val$fxBtn:Landroid/widget/TextView;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$68;->val$fxDesc:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 6907
    invoke-static {}, Lfloatapp/kuwo/KwSoundEffect;->getMode()I

    move-result v0

    .line 6908
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$68;->val$fxBtn:Landroid/widget/TextView;

    invoke-static {v0}, Lfloatapp/kuwo/KwSoundEffect;->modeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6909
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$68;->val$fxDesc:Landroid/widget/TextView;

    if-nez v0, :cond_14

    const-string v0, "3D\u73af\u7ed5\u58f0\uff08Virtualizer+\u5927\u5385\u6df7\u54cd\uff09"

    goto :goto_22

    :cond_14
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1a

    const-string v0, "\u8d85\u91cd\u4f4e\u97f3\uff08\u4f4e\u97f3\u589e\u5f3a+\u4f4e\u9891EQ\u63d0\u5347\uff09"

    goto :goto_22

    :cond_1a
    const/4 v2, 0x2

    if-ne v0, v2, :cond_20

    const-string v0, "\u7eaf\u51c0\u4eba\u58f0\uff08\u4e2d\u9891EQ\u7a81\u51fa\u4eba\u58f0\uff09"

    goto :goto_22

    :cond_20
    const-string v0, "\u97f3\u6548\u5df2\u5173\u95ed"

    :goto_22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6916
    return-void
.end method
