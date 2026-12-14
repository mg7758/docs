.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;

.field final synthetic val$dlg:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;Landroid/app/Dialog;)V
    .registers 3

    .line 6484
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$61;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$1;->val$dlg:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    .line 6487
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$61$1;->val$dlg:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 6488
    return-void
.end method
