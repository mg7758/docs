.class public LMU$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CustomViewHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public progressBar:Landroid/widget/ProgressBar;

.field public final synthetic this$0:LMU;

.field public wwa:LMU$d;

.field public xxa:Landroid/widget/ImageView;

.field public yxa:Landroid/widget/TextView;

.field public zxa:LMU$c;


# direct methods
.method public constructor <init>(LMU;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, LMU$a;->this$0:LMU;

    .line 2
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x5e62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget v1, LxP;->symbol_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LMU$a;->xxa:Landroid/widget/ImageView;

    .line 4
    sget v1, LxP;->symbol_downloading_progress_bar:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, LMU$a;->progressBar:Landroid/widget/ProgressBar;

    .line 5
    sget v1, LxP;->symbol_download_btn:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LMU$a;->yxa:Landroid/widget/TextView;

    .line 6
    new-instance p2, LMU$d;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, LMU$d;-><init>(LMU;LLU;)V

    iput-object p2, p0, LMU$a;->wwa:LMU$d;

    .line 7
    new-instance p2, LMU$c;

    invoke-direct {p2, p1, v1}, LMU$c;-><init>(LMU;LLU;)V

    iput-object p2, p0, LMU$a;->zxa:LMU$c;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LMU$a;)LMU$d;
    .locals 0

    .line 1
    iget-object p0, p0, LMU$a;->wwa:LMU$d;

    return-object p0
.end method

.method public static synthetic b(LMU$a;)LMU$c;
    .locals 0

    .line 1
    iget-object p0, p0, LMU$a;->zxa:LMU$c;

    return-object p0
.end method

.method public static synthetic c(LMU$a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LMU$a;->yxa:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic d(LMU$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, LMU$a;->xxa:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic e(LMU$a;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, LMU$a;->progressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method
