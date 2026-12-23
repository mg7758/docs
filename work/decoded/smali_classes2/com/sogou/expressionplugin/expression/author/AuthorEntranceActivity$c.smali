.class public Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ExpressionViewHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Gud:Landroid/widget/ProgressBar;

.field public Lyd:Landroid/view/View;

.field public Myd:Landroid/widget/TextView;

.field public Nyd:Landroid/widget/TextView;

.field public Uud:Landroid/widget/ImageView;

.field public bPa:Landroid/widget/ImageView;

.field public cPa:Landroid/widget/ImageView;

.field public dPa:Landroid/widget/TextView;

.field public fPa:Landroid/widget/ImageView;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 9

    const/16 v0, 0x6173

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->cPa:Landroid/widget/ImageView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->dPa:Landroid/widget/TextView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Myd:Landroid/widget/TextView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->fPa:Landroid/widget/ImageView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Uud:Landroid/widget/ImageView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->bPa:Landroid/widget/ImageView;

    .line 10
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->cPa:Landroid/widget/ImageView;

    .line 11
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->dPa:Landroid/widget/TextView;

    .line 12
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Myd:Landroid/widget/TextView;

    .line 13
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->fPa:Landroid/widget/ImageView;

    .line 14
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Uud:Landroid/widget/ImageView;

    .line 15
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Gud:Landroid/widget/ProgressBar;

    .line 16
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$c;->Nyd:Landroid/widget/TextView;

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
