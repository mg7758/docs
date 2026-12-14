.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showColorPickerOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$cellColor:I

.field final synthetic val$dlg:Landroid/app/Dialog;

.field final synthetic val$dotKey:Ljava/lang/String;

.field final synthetic val$dotView:Landroid/widget/ImageView;

.field final synthetic val$spKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;ILandroid/widget/ImageView;Ljava/lang/String;Landroid/app/Dialog;)V
    .registers 7

    .line 9270
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->val$spKey:Ljava/lang/String;

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->val$cellColor:I

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->val$dotView:Landroid/widget/ImageView;

    iput-object p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->val$dotKey:Ljava/lang/String;

    iput-object p6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->val$dlg:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 9273
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 9274
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->val$spKey:Ljava/lang/String;

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->val$cellColor:I

    .line 9275
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9276
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->rebuildPanelContent()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 9277
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->val$dotView:Landroid/widget/ImageView;

    if-eqz p1, :cond_32

    .line 9278
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->val$dotView:Landroid/widget/ImageView;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->val$dotKey:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->makeColorDotOf(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$18900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9280
    :cond_32
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$149;->val$dlg:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 9281
    return-void
.end method
