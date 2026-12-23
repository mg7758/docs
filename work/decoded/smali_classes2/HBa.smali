.class public LHBa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/toptennews/VideoActivity;->r(Ljava/util/List;)V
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
    iput-object p1, p0, LHBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x90b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LHBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    iget-object v3, v2, Lcom/sogou/toptennews/DetailActivity;->ZA:Landroid/widget/LinearLayout;

    iget-object v4, v2, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/sogou/toptennews/VideoActivity;->o(Lcom/sogou/toptennews/VideoActivity;)[I

    move-result-object v5

    invoke-static {v2, v3, v4, v1, v5}, Lcom/sogou/toptennews/VideoActivity;->a(Lcom/sogou/toptennews/VideoActivity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V

    .line 2
    iget-object v2, p0, LHBa;->this$0:Lcom/sogou/toptennews/VideoActivity;

    iget-object v3, v2, Lcom/sogou/toptennews/DetailActivity;->_A:Landroid/widget/LinearLayout;

    iget-object v4, v2, Lcom/sogou/toptennews/DetailActivity;->gB:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/sogou/toptennews/VideoActivity;->p(Lcom/sogou/toptennews/VideoActivity;)[I

    move-result-object v5

    invoke-static {v2, v3, v4, v1, v5}, Lcom/sogou/toptennews/VideoActivity;->a(Lcom/sogou/toptennews/VideoActivity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
