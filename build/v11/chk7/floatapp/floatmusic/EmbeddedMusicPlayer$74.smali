.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$74;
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

.field final synthetic val$qBtn:Landroid/widget/TextView;

.field final synthetic val$qDesc:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 4

    .line 7073
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$74;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$74;->val$qBtn:Landroid/widget/TextView;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$74;->val$qDesc:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 7076
    invoke-static {}, Lfloatapp/kuwo/KwStreamUrlFetcher;->quality()I

    move-result v0

    .line 7077
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$74;->val$qBtn:Landroid/widget/TextView;

    invoke-static {v0}, Lfloatapp/kuwo/KwStreamUrlFetcher;->qualityName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7078
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$74;->val$qDesc:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5728\u7ebf\u64ad\u653e\u4e0e\u8fb9\u64ad\u8fb9\u5b58\u53d6\u94fe\u97f3\u8d28"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v0, :cond_1f

    const-string v0, "\uff08\u514d\u8d39\u53ef\u542c\uff09"

    goto :goto_21

    :cond_1f
    const-string v0, "\uff08\u9700VIP\uff0c\u975eVIP\u81ea\u52a8\u843d\u56de\u53ef\u64ad\u6863\uff09"

    :goto_21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\uff1b\u5df2\u7f13\u5b58\u6b4c\u66f2\u6309\u5b58\u6863\u97f3\u8d28\u64ad\u653e"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7082
    return-void
.end method
