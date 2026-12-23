.class public Lcom/sdk/chanven/commonpulltorefresh/c/a$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/chanven/commonpulltorefresh/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

.field public b:Landroid/support/v7/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/sdk/chanven/commonpulltorefresh/c/a;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$b;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$b;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x23b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$b;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$b;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->b(I)I

    move-result v1

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$b;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-static {v2}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(Lcom/sdk/chanven/commonpulltorefresh/c/a;)Lcom/sdk/chanven/commonpulltorefresh/c/a$d;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$b;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-static {v2}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(Lcom/sdk/chanven/commonpulltorefresh/c/a;)Lcom/sdk/chanven/commonpulltorefresh/c/a$d;

    move-result-object v2

    iget-object v3, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$b;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    iget-object v4, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$b;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-interface {v2, v3, v4, v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/c/a$d;->a(Lcom/sdk/chanven/commonpulltorefresh/c/a;Landroid/support/v7/widget/RecyclerView$ViewHolder;ILandroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$b;->a:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/c/a$b;->b:Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v2, v1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->d(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
