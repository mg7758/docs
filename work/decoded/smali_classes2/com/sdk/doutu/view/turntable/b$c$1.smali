.class public Lcom/sdk/doutu/view/turntable/b$c$1;
.super Lcom/sdk/doutu/view/c;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/view/turntable/b$c;-><init>(Landroid/view/View;Lcom/sdk/doutu/bitmap/view/GifView;Lcom/sdk/doutu/view/turntable/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/view/turntable/b$c;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/view/turntable/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/view/turntable/b$c$1;->a:Lcom/sdk/doutu/view/turntable/b$c;

    invoke-direct {p0}, Lcom/sdk/doutu/view/c;-><init>()V

    return-void
.end method


# virtual methods
.method public onNoDoubleClick(Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x3171

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/doutu/view/turntable/b$c$1;->a:Lcom/sdk/doutu/view/turntable/b$c;

    invoke-static {v0}, Lcom/sdk/doutu/view/turntable/b$c;->a(Lcom/sdk/doutu/view/turntable/b$c;)Lcom/sdk/doutu/view/turntable/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sdk/doutu/view/turntable/b$c$1;->a:Lcom/sdk/doutu/view/turntable/b$c;

    invoke-static {v0}, Lcom/sdk/doutu/view/turntable/b$c;->a(Lcom/sdk/doutu/view/turntable/b$c;)Lcom/sdk/doutu/view/turntable/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/sdk/doutu/view/turntable/b$c$1;->a:Lcom/sdk/doutu/view/turntable/b$c;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/sdk/doutu/view/turntable/b$b;->a(I)V

    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
