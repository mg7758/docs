.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$166;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->makeModuleRowSteps(Ljava/lang/String;Ljava/lang/String;ZIIIIZLandroid/widget/CompoundButton$OnCheckedChangeListener;Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnNudge;FF)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$dot:Landroid/widget/ImageView;

.field final synthetic val$infoIdx:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;ILandroid/widget/ImageView;)V
    .registers 4

    .line 10131
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$166;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$166;->val$infoIdx:I

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$166;->val$dot:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 10134
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$166;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$166;->val$infoIdx:I

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$166;->val$dot:Landroid/widget/ImageView;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showInfoColorPicker(ILandroid/widget/ImageView;)V
    invoke-static {p1, v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;ILandroid/widget/ImageView;)V

    .line 10135
    return-void
.end method
