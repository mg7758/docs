.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$72;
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

.field final synthetic val$acBtn:Landroid/widget/TextView;

.field final synthetic val$acDesc:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 4

    .line 7019
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$72;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$72;->val$acBtn:Landroid/widget/TextView;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$72;->val$acDesc:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 7022
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isCacheOn()Z

    move-result v0

    .line 7023
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$72;->val$acBtn:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    const-string v2, "\u5f00"

    goto :goto_d

    :cond_b
    const-string v2, "\u5173"

    :goto_d
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7024
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$72;->val$acDesc:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u64ad\u653e\u65f6\u628a\u6b4c\u66f2\u4e0b\u8f7d\u5230\u672c\u5730\u7f13\u5b58\uff0c\u65ad\u7f51\u4e5f\u80fd\u64ad\u7f13\u5b58\u8fc7\u7684\u6b4c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_22

    const-string v0, "\uff08\u5f53\u524d\uff1a\u5f00\uff09"

    goto :goto_24

    :cond_22
    const-string v0, "\uff08\u5f53\u524d\uff1a\u5173\uff0c\u4ec5\u5728\u7ebf\u6d41\u64ad\uff09"

    :goto_24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7026
    return-void
.end method
