.class public Lzaa$a$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzaa$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "KeyWordHolder"
.end annotation


# instance fields
.field public itemView:Landroid/widget/TextView;

.field public listener:Landroid/view/View$OnClickListener;

.field public final synthetic this$1:Lzaa$a;


# direct methods
.method public constructor <init>(Lzaa$a;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzaa$a$a;->this$1:Lzaa$a;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x6611

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lzaa$a$a;->itemView:Landroid/widget/TextView;

    .line 4
    new-instance p2, Lyaa;

    invoke-direct {p2, p0, p1}, Lyaa;-><init>(Lzaa$a$a;Lzaa$a;)V

    iput-object p2, p0, Lzaa$a$a;->listener:Landroid/view/View$OnClickListener;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
