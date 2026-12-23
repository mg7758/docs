.class public LMd;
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
    iput-object p1, p0, LMd;->this$0:LNd;

    invoke-direct {p0}, LxB;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LwB;)V
    .locals 2

    const/16 p1, 0x378

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LMd;->this$0:LNd;

    invoke-static {v0}, LNd;->g(LNd;)Landroid/graphics/drawable/AnimationDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 2
    iget-object v0, p0, LMd;->this$0:LNd;

    invoke-static {v0}, LNd;->f(LNd;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
