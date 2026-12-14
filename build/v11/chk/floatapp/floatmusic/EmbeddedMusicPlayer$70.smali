.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$70;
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

.field final synthetic val$dmBtn:Landroid/widget/TextView;

.field final synthetic val$dmDesc:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 4

    .line 6965
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$70;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$70;->val$dmBtn:Landroid/widget/TextView;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$70;->val$dmDesc:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 6968
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectEnabled()Z

    move-result v0

    .line 6969
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$70;->val$dmBtn:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    const-string v2, "\u5f00"

    goto :goto_d

    :cond_b
    const-string v2, "\u5173"

    :goto_d
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6970
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$70;->val$dmDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    const-string v0, "\u5f00\uff1a\u63d2\u4ef6\u5f15\u64ce\u76f4\u8fde\u9177\u6211\u4e91\u64ad\u653e\uff08\u9177\u6211APP\u88c5\u6ca1\u88c5\u90fd\u8d70\u76f4\u8fde\uff09"

    goto :goto_19

    :cond_17
    const-string v0, "\u5173\uff1a\u8d70 AIDL \u9065\u63a7\u5df2\u5b89\u88c5\u7684\u9177\u6211APP"

    :goto_19
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6973
    return-void
.end method
