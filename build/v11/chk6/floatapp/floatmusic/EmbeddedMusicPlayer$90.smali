.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildTimeBarTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$bi:I

.field final synthetic val$tbDxs:[F

.field final synthetic val$tbDys:[F

.field final synthetic val$ti:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I[FI[F)V
    .registers 6

    .line 7510
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->val$ti:I

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->val$tbDxs:[F

    iput p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->val$bi:I

    iput-object p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->val$tbDys:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .line 7513
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->TB_KEYS:[Ljava/lang/String;
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12900()[Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->val$ti:I

    aget-object p1, p1, v0

    .line 7514
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "floatmusic_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 7515
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tb_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "_dx"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 7516
    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tbDx(Ljava/lang/String;)F
    invoke-static {v3, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)F

    move-result v3

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->val$tbDxs:[F

    iget v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->val$bi:I

    aget v4, v4, v5

    add-float/2addr v3, v4

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_dy"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 7517
    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tbDy(Ljava/lang/String;)F
    invoke-static {v2, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)F

    move-result p1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->val$tbDys:[F

    iget v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->val$bi:I

    aget v2, v2, v3

    add-float/2addr p1, v2

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 7518
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7519
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$90;->val$ti:I

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyTimeBarItem(I)V
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)V

    .line 7520
    return-void
.end method
