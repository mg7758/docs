.class public LlBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements L_Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LsBa;


# direct methods
.method public constructor <init>(LsBa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlBa;->this$0:LsBa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(I)V
    .locals 9

    const v0, 0x903f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LlBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ee8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LlBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LlBa;->this$0:LsBa;

    invoke-static {v2}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/sogou/toptennews/ui/NewsListView;->Ba(II)V

    .line 3
    :cond_1
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    invoke-virtual {p1}, LFDa;->Rhb()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/util/ArrayList;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;I)V"
        }
    .end annotation

    const v0, 0x903e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LlBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v10, 0x4ee7

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 2
    iget-object v1, p0, LlBa;->this$0:LsBa;

    invoke-static {v1}, LsBa;->g(LsBa;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object p1, p0, LlBa;->this$0:LsBa;

    invoke-static {p1}, LsBa;->h(LsBa;)Z

    .line 4
    iget-object p1, p0, LlBa;->this$0:LsBa;

    invoke-static {p1}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LlBa;->this$0:LsBa;

    invoke-static {p1}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object p1

    invoke-virtual {p1, v9, p2}, Lcom/sogou/toptennews/ui/NewsListView;->Ba(II)V

    .line 6
    iget-object p1, p0, LlBa;->this$0:LsBa;

    invoke-static {p1}, LsBa;->p(LsBa;)LsBa$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, LlBa;->this$0:LsBa;

    invoke-static {p1}, LsBa;->p(LsBa;)LsBa$a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    :cond_1
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    invoke-virtual {p1}, LFDa;->Shb()V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, LlBa;->this$0:LsBa;

    invoke-static {p1}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, LlBa;->this$0:LsBa;

    invoke-static {p1}, LsBa;->k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;

    move-result-object p1

    invoke-virtual {p1, v1, v9}, Lcom/sogou/toptennews/ui/NewsListView;->Ba(II)V

    .line 11
    :cond_3
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    invoke-virtual {p1}, LFDa;->Qhb()V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
