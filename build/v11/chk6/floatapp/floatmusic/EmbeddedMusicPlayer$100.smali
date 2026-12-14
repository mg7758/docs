.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$100;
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

.field final synthetic val$dispName:Ljava/lang/String;

.field final synthetic val$dot:Landroid/widget/ImageView;

.field final synthetic val$mk:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 5

    .line 7691
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$100;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$100;->val$mk:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$100;->val$dispName:Ljava/lang/String;

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$100;->val$dot:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 7694
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$100;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$100;->val$mk:Ljava/lang/String;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$100;->val$dispName:Ljava/lang/String;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$100;->val$dot:Landroid/widget/ImageView;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showModuleColorPicker(Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V
    invoke-static {p1, v0, v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$14400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 7695
    return-void
.end method
