.class public Lcom/sdk/doutu/view/turntable/b$c;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/view/turntable/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/sdk/doutu/bitmap/view/GifView;

.field public b:Lcom/sdk/doutu/view/turntable/b$b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sdk/doutu/bitmap/view/GifView;Lcom/sdk/doutu/view/turntable/b$b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 p1, 0x316f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iput-object p2, p0, Lcom/sdk/doutu/view/turntable/b$c;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    iput-object p3, p0, Lcom/sdk/doutu/view/turntable/b$c;->b:Lcom/sdk/doutu/view/turntable/b$b;

    iget-object p2, p0, Lcom/sdk/doutu/view/turntable/b$c;->a:Lcom/sdk/doutu/bitmap/view/GifView;

    new-instance p3, Lcom/sdk/doutu/view/turntable/b$c$1;

    invoke-direct {p3, p0}, Lcom/sdk/doutu/view/turntable/b$c$1;-><init>(Lcom/sdk/doutu/view/turntable/b$c;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/view/turntable/b$c;)Lcom/sdk/doutu/view/turntable/b$b;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/view/turntable/b$c;->b:Lcom/sdk/doutu/view/turntable/b$b;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/16 v0, 0x3170

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v2, v1, Lcom/sdk/doutu/view/turntable/MenuView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sdk/doutu/view/turntable/MenuView;

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/view/turntable/MenuView;->setImageSize(I)V

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
