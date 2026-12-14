.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showTbColorPicker(ILandroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$cellColor:I

.field final synthetic val$dlg:Landroid/app/Dialog;

.field final synthetic val$dotView:Landroid/widget/ImageView;

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;IILandroid/widget/ImageView;Landroid/app/Dialog;)V
    .registers 6

    .line 9116
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->val$idx:I

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->val$cellColor:I

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->val$dotView:Landroid/widget/ImageView;

    iput-object p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->val$dlg:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 9119
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 9120
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tb_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 9121
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->TB_KEYS:[Ljava/lang/String;
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12900()[Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->val$idx:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->val$cellColor:I

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 9122
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9123
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->val$idx:I

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyTimeBarItem(I)V
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)V

    .line 9124
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->val$dotView:Landroid/widget/ImageView;

    if-eqz p1, :cond_53

    .line 9125
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->val$dotView:Landroid/widget/ImageView;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->val$idx:I

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->makeTbColorDot(I)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$18700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9127
    :cond_53
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$147;->val$dlg:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 9128
    return-void
.end method
