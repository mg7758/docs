.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$81;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSliderChange;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildArrangeTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$ii:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)V
    .registers 3

    .line 7264
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$81;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$81;->val$ii:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(ILandroid/widget/TextView;)V
    .registers 7

    .line 7267
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "sp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7269
    :try_start_16
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$81;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p2

    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    .line 7271
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$81;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "info_size_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 7272
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->INFO_KEYS:[Ljava/lang/String;
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12200()[Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$81;->val$ii:I

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->rk(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    int-to-float v1, p1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    .line 7273
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_50
    .catchall {:try_start_16 .. :try_end_50} :catchall_51

    .line 7276
    goto :goto_6a

    .line 7274
    :catchall_51
    move-exception p2

    .line 7275
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveInfoSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "EmbeddedMusic"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7277
    :goto_6a
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$81;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$81;->val$ii:I

    int-to-float p1, p1

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyInfoTextSizeOf(IF)V
    invoke-static {p2, v0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;IF)V

    .line 7278
    return-void
.end method
