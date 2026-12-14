.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$89;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSliderChange;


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

.field final synthetic val$ti:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)V
    .registers 3

    .line 7478
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$89;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$89;->val$ti:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(ILandroid/widget/TextView;)V
    .registers 6

    .line 7481
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7482
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$89;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p2

    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 7483
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tb_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7484
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->TB_KEYS:[Ljava/lang/String;
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12900()[Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$89;->val$ti:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    int-to-float p1, p1

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 7485
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7486
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$89;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$89;->val$ti:I

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyTimeBarItem(I)V
    invoke-static {p1, p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)V

    .line 7487
    return-void
.end method
