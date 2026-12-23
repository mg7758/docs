.class public Lcom/sdk/chanven/commonpulltorefresh/b/d$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/chanven/commonpulltorefresh/b/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/chanven/commonpulltorefresh/b/d;->a(Landroid/view/View;Lcom/sdk/chanven/commonpulltorefresh/b/b$b;Landroid/view/View$OnClickListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/support/v7/widget/RecyclerView;

.field public final synthetic c:Lcom/sdk/chanven/commonpulltorefresh/c/a;

.field public final synthetic d:Lcom/sdk/chanven/commonpulltorefresh/b/d;


# direct methods
.method public constructor <init>(Lcom/sdk/chanven/commonpulltorefresh/b/d;Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Lcom/sdk/chanven/commonpulltorefresh/c/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$1;->d:Lcom/sdk/chanven/commonpulltorefresh/b/d;

    iput-object p2, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$1;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$1;->b:Landroid/support/v7/widget/RecyclerView;

    iput-object p4, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$1;->c:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 4

    const/16 v0, 0x2393

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$1;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$1;->b:Landroid/support/v7/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/b/d$1;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Landroid/view/View;)Landroid/view/View;
    .locals 2

    const/16 v0, 0x2394

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/b/d$1;->c:Lcom/sdk/chanven/commonpulltorefresh/c/a;

    invoke-virtual {v1, p1}, Lcom/sdk/chanven/commonpulltorefresh/c/a;->a(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
