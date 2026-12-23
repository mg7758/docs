.class public LbCa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/WebActivity;->Dw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/WebActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/WebActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LbCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Lj()V
    .locals 0

    return-void
.end method

.method public Ub(I)V
    .locals 0

    return-void
.end method

.method public Wb(I)V
    .locals 9

    const v0, 0x9108

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LbCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4f95

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LbCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/WebActivity;->d(Lcom/sogou/toptennews/WebActivity;)I

    move-result v2

    add-int/2addr v2, p1

    invoke-static {v1, v2}, Lcom/sogou/toptennews/WebActivity;->a(Lcom/sogou/toptennews/WebActivity;I)I

    .line 2
    iget-object v1, p0, LbCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/WebActivity;->v(Lcom/sogou/toptennews/WebActivity;)Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollY()I

    move-result v1

    if-gez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, LbCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2}, Lcom/sogou/toptennews/WebActivity;->w(Lcom/sogou/toptennews/WebActivity;)I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 5
    iget-object v1, p0, LbCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/WebActivity;->e(Lcom/sogou/toptennews/WebActivity;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v3, p0, LbCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/WebActivity;->f(Lcom/sogou/toptennews/WebActivity;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LbCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v4}, Lcom/sogou/toptennews/WebActivity;->g(Lcom/sogou/toptennews/WebActivity;)[I

    move-result-object v4

    invoke-static {v1, v2, v3, p1, v4}, Lcom/sogou/toptennews/WebActivity;->a(Lcom/sogou/toptennews/WebActivity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V

    .line 6
    iget-object v1, p0, LbCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/WebActivity;->h(Lcom/sogou/toptennews/WebActivity;)Landroid/widget/LinearLayout;

    move-result-object v2

    iget-object v3, p0, LbCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v3}, Lcom/sogou/toptennews/WebActivity;->i(Lcom/sogou/toptennews/WebActivity;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LbCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v4}, Lcom/sogou/toptennews/WebActivity;->j(Lcom/sogou/toptennews/WebActivity;)[I

    move-result-object v4

    invoke-static {v1, v2, v3, p1, v4}, Lcom/sogou/toptennews/WebActivity;->a(Lcom/sogou/toptennews/WebActivity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;III)V
    .locals 0

    return-void
.end method

.method public a(Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;Lcom/sogou/toptennews/ui/WebNewsDetailsScrollView$a;)V
    .locals 0

    return-void
.end method

.method public wa()V
    .locals 9

    const v0, 0x9109

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LbCa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LbCa;->this$0:Lcom/sogou/toptennews/WebActivity;

    invoke-static {v2, v1}, Lcom/sogou/toptennews/WebActivity;->a(Lcom/sogou/toptennews/WebActivity;I)I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public yg()V
    .locals 0

    return-void
.end method
