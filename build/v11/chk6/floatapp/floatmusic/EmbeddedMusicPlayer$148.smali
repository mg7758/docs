.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$148;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->makeModuleColorRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$dotKey:Ljava/lang/String;

.field final synthetic val$label:Ljava/lang/String;

.field final synthetic val$spKey:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 9196
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$148;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$148;->val$spKey:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$148;->val$dotKey:Ljava/lang/String;

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$148;->val$label:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 9199
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$148;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$148;->val$spKey:Ljava/lang/String;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$148;->val$dotKey:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$148;->val$label:Ljava/lang/String;

    check-cast p1, Landroid/widget/ImageView;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showColorPickerOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V
    invoke-static {v0, v1, v2, v3, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$18800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 9200
    return-void
.end method
