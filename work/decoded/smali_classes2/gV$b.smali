.class public LgV$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HeaderViewHolder"
.end annotation


# instance fields
.field public item:Landroid/view/View;

.field public final synthetic this$0:LgV;


# direct methods
.method public constructor <init>(LgV;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgV$b;->this$0:LgV;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, LgV$b;->item:Landroid/view/View;

    return-void
.end method
