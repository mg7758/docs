.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$66;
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

.field final synthetic val$accBtn:Landroid/widget/TextView;

.field final synthetic val$accDesc:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 4

    .line 6827
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$66;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$66;->val$accDesc:Landroid/widget/TextView;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$66;->val$accBtn:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 6830
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_66

    .line 6831
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isVip()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_11

    const-string v0, "  VIP"

    goto :goto_12

    :cond_11
    move-object v0, v1

    .line 6833
    :goto_12
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->vipExpireText()Ljava/lang/String;

    move-result-object v2

    .line 6834
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$66;->val$accDesc:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5df2\u767b\u5f55\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->getNick()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6836
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\uff08VIP\u5230\u671f "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6834
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6837
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$66;->val$accBtn:Landroid/widget/TextView;

    const-string v1, "\u767b\u51fa\u8d26\u53f7"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6838
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$66;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->loadAvatar()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$11500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 6839
    goto :goto_87

    .line 6840
    :cond_66
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$66;->val$accDesc:Landroid/widget/TextView;

    const-string v1, "\u672a\u767b\u5f55\u3002\u767b\u5f55\u540e\u64ad\u653e\u8d70\u8d26\u53f7VIP\u9ad8\u7801\u7387\uff0c\u652f\u6301\u626b\u7801 / \u8d26\u53f7\u5bc6\u7801 / \u5feb\u6377\u77ed\u4fe1\u4e09\u79cd\u65b9\u5f0f"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6842
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$66;->val$accBtn:Landroid/widget/TextView;

    const-string v1, "\u767b\u5f55\u9177\u6211\u8d26\u53f7"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6843
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$66;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kwAccAvatar:Landroid/widget/ImageView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_87

    .line 6844
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$66;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kwAccAvatar:Landroid/widget/ImageView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6847
    :cond_87
    :goto_87
    return-void
.end method
