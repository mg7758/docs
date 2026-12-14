.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$78;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)V
    .registers 3

    .line 7202
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$78;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$78;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    .line 7206
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$78;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$78;->val$key:Ljava/lang/String;

    xor-int/lit8 p2, p2, 0x1

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->setModuleHidden(Ljava/lang/String;Z)V
    invoke-static {p1, v0, p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$11800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Z)V

    .line 7207
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$78;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->rebuildPanelContent()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 7208
    return-void
.end method
