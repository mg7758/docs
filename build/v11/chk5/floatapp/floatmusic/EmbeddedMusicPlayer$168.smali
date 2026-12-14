.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->makeSegRow([Ljava/lang/String;IIIILfloatapp/floatmusic/EmbeddedMusicPlayer$OnSegPick;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$accent:I

.field final synthetic val$chips:[Landroid/widget/TextView;

.field final synthetic val$gdArr:[Landroid/graphics/drawable/GradientDrawable;

.field final synthetic val$idx:I

.field final synthetic val$listener:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSegPick;

.field final synthetic val$offBg:I

.field final synthetic val$offTx:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSegPick;I[Landroid/widget/TextView;I[Landroid/graphics/drawable/GradientDrawable;II)V
    .registers 9

    .line 10237
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$listener:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSegPick;

    iput p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$idx:I

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$chips:[Landroid/widget/TextView;

    iput p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$offTx:I

    iput-object p6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$gdArr:[Landroid/graphics/drawable/GradientDrawable;

    iput p7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$accent:I

    iput p8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$offBg:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 10240
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$listener:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSegPick;

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$idx:I

    invoke-interface {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSegPick;->onPick(I)V

    .line 10242
    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_9
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$chips:[Landroid/widget/TextView;

    array-length v1, v1

    if-ge v0, v1, :cond_33

    .line 10243
    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$idx:I

    if-ne v0, v1, :cond_14

    const/4 v1, 0x1

    goto :goto_15

    :cond_14
    const/4 v1, 0x0

    .line 10244
    :goto_15
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$chips:[Landroid/widget/TextView;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1d

    const/4 v3, -0x1

    goto :goto_1f

    :cond_1d
    iget v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$offTx:I

    :goto_1f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10245
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$gdArr:[Landroid/graphics/drawable/GradientDrawable;

    aget-object v2, v2, v0

    if-eqz v1, :cond_2b

    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$accent:I

    goto :goto_2d

    :cond_2b
    iget v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$168;->val$offBg:I

    :goto_2d
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 10242
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 10247
    :cond_33
    return-void
.end method
