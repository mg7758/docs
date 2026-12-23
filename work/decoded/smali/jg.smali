.class public Ljg;
.super LxB;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llg;->a(Landroid/view/View;Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Llg;

.field public final synthetic val$icon:Landroid/view/View;

.field public final synthetic val$id:I


# direct methods
.method public constructor <init>(Llg;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljg;->this$0:Llg;

    iput-object p2, p0, Ljg;->val$icon:Landroid/view/View;

    iput p3, p0, Ljg;->val$id:I

    invoke-direct {p0}, LxB;-><init>()V

    return-void
.end method


# virtual methods
.method public c(LwB;)V
    .locals 2

    const/16 p1, 0x638

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Ljg;->val$icon:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Ljg;->val$icon:Landroid/view/View;

    iget v1, p0, Ljg;->val$id:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
