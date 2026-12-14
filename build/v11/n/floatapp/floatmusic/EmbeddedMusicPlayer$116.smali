.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildLayoutTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$lcClean:Landroid/widget/TextView;

.field final synthetic val$lcNote:[Ljava/lang/String;

.field final synthetic val$refreshLcState:Ljava/lang/Runnable;

.field final synthetic val$refreshLcSw:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/TextView;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .registers 6

    .line 8251
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$lcClean:Landroid/widget/TextView;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$lcNote:[Ljava/lang/String;

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$refreshLcState:Ljava/lang/Runnable;

    iput-object p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$refreshLcSw:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 8258
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$lcClean:Landroid/widget/TextView;

    const-string v0, "\u6e05\u7406\u4e2d\u2026"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8259
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$lcClean:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 8260
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;->val$lcClean:Landroid/widget/TextView;

    new-instance v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116$1;

    invoke-direct {v0, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$116$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$116;)V

    const-wide/16 v1, 0x78

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8275
    return-void
.end method
