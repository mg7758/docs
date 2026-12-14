.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->QuickAppBarTextColorRow(Landroid/widget/LinearLayout;IIIIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$accent:I

.field final synthetic val$box:Landroid/widget/LinearLayout;

.field final synthetic val$color:I

.field final synthetic val$day:Z

.field final synthetic val$offBg:I

.field final synthetic val$offTx:I

.field final synthetic val$row:Landroid/widget/LinearLayout;

.field final synthetic val$sub:I

.field final synthetic val$txt:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;ZILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIIII)V
    .registers 11

    .line 10302
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-boolean p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$day:Z

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$color:I

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$box:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$row:Landroid/widget/LinearLayout;

    iput p6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$txt:I

    iput p7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$sub:I

    iput p8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$accent:I

    iput p9, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$offBg:I

    iput p10, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$offTx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 11

    .line 10305
    iget-boolean p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$day:Z

    if-eqz p1, :cond_10

    .line 10306
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$color:I

    invoke-static {p1, v0}, Lfloatapp/floatmusic/QuickAppBar;->setTextColorDay(Landroid/content/Context;I)V

    goto :goto_1b

    .line 10308
    :cond_10
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$color:I

    invoke-static {p1, v0}, Lfloatapp/floatmusic/QuickAppBar;->setTextColorNight(Landroid/content/Context;I)V

    .line 10311
    :goto_1b
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$box:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$row:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 10312
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$box:Landroid/widget/LinearLayout;

    iget v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$txt:I

    iget v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$sub:I

    iget v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$accent:I

    iget v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$offBg:I

    iget v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$offTx:I

    iget-boolean v8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$169;->val$day:Z

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->QuickAppBarTextColorRow(Landroid/widget/LinearLayout;IIIIIZ)V
    invoke-static/range {v1 .. v8}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/LinearLayout;IIIIIZ)V

    .line 10314
    return-void
.end method
