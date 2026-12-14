.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildLayoutTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$bootDelayNames:[Ljava/lang/String;

.field final synthetic val$bootDelayVal:Landroid/widget/TextView;

.field final synthetic val$bootDelayVals:[I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;[ILandroid/widget/TextView;[Ljava/lang/String;)V
    .registers 5

    .line 8066
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->val$bootDelayVals:[I

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->val$bootDelayVal:Landroid/widget/TextView;

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->val$bootDelayNames:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 8069
    nop

    .line 8070
    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->val$bootDelayVals:[I

    array-length v1, v1

    if-ge v0, v1, :cond_1a

    .line 8071
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->val$bootDelayVals:[I

    aget v1, v1, v0

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->bootDelaySec:I
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$15200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result v2

    if-ne v1, v2, :cond_17

    .line 8072
    nop

    .line 8073
    move p1, v0

    goto :goto_1a

    .line 8070
    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 8076
    :cond_1a
    :goto_1a
    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->val$bootDelayVals:[I

    array-length v0, v0

    rem-int/2addr p1, v0

    .line 8077
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->val$bootDelayVals:[I

    aget v1, v1, p1

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->bootDelaySec:I
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$15202(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    .line 8078
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->val$bootDelayVal:Landroid/widget/TextView;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->val$bootDelayNames:[Ljava/lang/String;

    aget-object p1, v1, p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8079
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$109;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveConfig()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8080
    return-void
.end method
