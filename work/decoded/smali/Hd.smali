.class public LHd;
.super LxB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LNd;


# direct methods
.method public constructor <init>(LNd;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHd;->this$0:LNd;

    invoke-direct {p0}, LxB;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LwB;)V
    .locals 2

    const/16 p1, 0x373

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LHd;->this$0:LNd;

    invoke-static {v0}, LNd;->a(LNd;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, LHd;->this$0:LNd;

    invoke-static {v1}, LNd;->b(LNd;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, LiC;->setTranslationX(Landroid/view/View;F)V

    .line 2
    iget-object v0, p0, LHd;->this$0:LNd;

    invoke-static {v0}, LNd;->a(LNd;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, LHd;->this$0:LNd;

    invoke-static {v1}, LNd;->c(LNd;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, LiC;->setTranslationY(Landroid/view/View;F)V

    .line 3
    iget-object v0, p0, LHd;->this$0:LNd;

    invoke-static {v0}, LNd;->a(LNd;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LiC;->setRotation(Landroid/view/View;F)V

    .line 4
    iget-object v0, p0, LHd;->this$0:LNd;

    invoke-static {v0}, LNd;->d(LNd;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, LiC;->setRotation(Landroid/view/View;F)V

    .line 5
    iget-object v0, p0, LHd;->this$0:LNd;

    invoke-static {v0}, LNd;->a(LNd;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
