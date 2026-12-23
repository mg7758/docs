.class public Lcom/sdk/chanven/commonpulltorefresh/c/a$c;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/chanven/commonpulltorefresh/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

.field public b:Landroid/support/v7/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/sdk/chanven/commonpulltorefresh/c/a;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$c;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$c;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    const/16 p1, 0x23b9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$c;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$c;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->b(I)I

    move-result v0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$c;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->b(Lcom/sdk/chanven/commonpulltorefresh/c/a;)Lcom/sdk/chanven/commonpulltorefresh/c/a$e;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$c;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-static {v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->b(Lcom/sdk/chanven/commonpulltorefresh/c/a;)Lcom/sdk/chanven/commonpulltorefresh/c/a$e;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$c;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$c;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-interface {v1, v2, v3, v0}, Lcom/sdk/chanven/commonpulltorefresh/c/a$e;->a(Lcom/sdk/chanven/commonpulltorefresh/c/a;Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$c;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$c;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v2, v0}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->e(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    const/4 v0, 0x1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method
