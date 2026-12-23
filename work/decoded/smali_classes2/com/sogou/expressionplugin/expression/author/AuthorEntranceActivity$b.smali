.class public Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DoutuViewHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Iyd:Landroid/widget/LinearLayout;

.field public Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

.field public Kyd:Landroid/widget/ImageView;

.field public background:Landroid/widget/RelativeLayout;

.field public info:LEW;

.field public layout:Landroid/widget/RelativeLayout;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->this$0:Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OTa()LEW;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->info:LEW;

    return-object v0
.end method

.method public a(LEW;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->info:LEW;

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x6172

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x26cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->background:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->layout:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Kyd:Landroid/widget/ImageView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;->recycle()V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 7
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Jyd:Lcom/sogou/expressionplugin/expression/author/AuthorDoutuImageView;

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Iyd:Landroid/widget/LinearLayout;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 9
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->info:LEW;

    .line 10
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->background:Landroid/widget/RelativeLayout;

    .line 11
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->layout:Landroid/widget/RelativeLayout;

    .line 12
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Iyd:Landroid/widget/LinearLayout;

    .line 13
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorEntranceActivity$b;->Kyd:Landroid/widget/ImageView;

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
