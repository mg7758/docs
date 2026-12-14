.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showInfoColorPicker(ILandroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$dlg:Landroid/app/Dialog;

.field final synthetic val$dotView:Landroid/widget/ImageView;

.field final synthetic val$gIdx:I

.field final synthetic val$idx:I

.field final synthetic val$isDefault:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;ZIILandroid/widget/ImageView;Landroid/app/Dialog;)V
    .registers 7

    .line 9031
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-boolean p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$isDefault:Z

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$gIdx:I

    iput p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$idx:I

    iput-object p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$dotView:Landroid/widget/ImageView;

    iput-object p6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$dlg:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 9034
    iget-boolean p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$isDefault:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    goto :goto_10

    :cond_6
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->INFO_PRESET_COLORS:[I
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$18300()[I

    move-result-object p1

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$gIdx:I

    add-int/lit8 v0, v0, -0x1

    aget p1, p1, v0

    .line 9035
    :goto_10
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->INFO_KEYS:[Ljava/lang/String;
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12200()[Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$idx:I

    aget-object v1, v1, v2

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->setInfoColor(Ljava/lang/String;I)V
    invoke-static {v0, v1, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$18400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;I)V

    .line 9036
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$idx:I

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyInfoColor(I)V
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$18500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)V

    .line 9037
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$dotView:Landroid/widget/ImageView;

    if-eqz p1, :cond_35

    .line 9038
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$dotView:Landroid/widget/ImageView;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$idx:I

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->makeInfoColorDot(I)Landroid/graphics/drawable/GradientDrawable;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$18600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9040
    :cond_35
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$146;->val$dlg:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 9041
    return-void
.end method
