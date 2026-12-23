.class public LNBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/toptennews/ui/VideoRelatedScrollView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/VideoActivity;->iw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/toptennews/VideoActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/toptennews/VideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wb(I)V
    .locals 9

    const v0, 0x90b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LNBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4f51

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
    iget-object v1, p0, LNBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-static {v1}, Lcom/sogou/toptennews/VideoActivity;->n(Lcom/sogou/toptennews/VideoActivity;)Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    if-gez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LNBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    iget-object v2, v1, Lcom/sogou/toptennews/DetailActivity;->ZA:Landroid/widget/LinearLayout;

    iget-object v3, v1, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/sogou/toptennews/VideoActivity;->o(Lcom/sogou/toptennews/VideoActivity;)[I

    move-result-object v4

    invoke-static {v1, v2, v3, p1, v4}, Lcom/sogou/toptennews/VideoActivity;->a(Lcom/sogou/toptennews/VideoActivity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V

    .line 4
    iget-object v1, p0, LNBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    iget-object v2, v1, Lcom/sogou/toptennews/DetailActivity;->_A:Landroid/widget/LinearLayout;

    iget-object v3, v1, Lcom/sogou/toptennews/DetailActivity;->gB:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/sogou/toptennews/VideoActivity;->p(Lcom/sogou/toptennews/VideoActivity;)[I

    move-result-object v4

    invoke-static {v1, v2, v3, p1, v4}, Lcom/sogou/toptennews/VideoActivity;->a(Lcom/sogou/toptennews/VideoActivity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
