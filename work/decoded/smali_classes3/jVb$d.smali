.class public LjVb$d;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjVb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyChannelHeaderHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LjVb;

.field public vza:Landroid/widget/TextView;

.field public wza:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LjVb;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, LjVb$d;->this$0:LjVb;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0xf08a

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v0, 0x7f080a83

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LjVb$d;->vza:Landroid/widget/TextView;

    const v0, 0x7f080a7e

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LjVb$d;->wza:Landroid/widget/TextView;

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LjVb$d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LjVb$d;->wza:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic b(LjVb$d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LjVb$d;->vza:Landroid/widget/TextView;

    return-object p0
.end method
