.class public final LcQ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlQ;->a(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel;Lcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/view/View$OnClickListener;ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Xqd:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$listener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/doutu/DoutuParentView;Landroid/content/Context;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, LcQ;->Xqd:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    iput-object p2, p0, LcQ;->val$context:Landroid/content/Context;

    iput-object p3, p0, LcQ;->val$listener:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x59de

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LcQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x207b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LcQ;->Xqd:Lcom/sogou/expressionplugin/doutu/DoutuParentView;

    const/4 v2, 0x1

    iget-object v3, p0, LcQ;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LzP;->doutu_pkg_deleted:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    iget-object v5, p0, LcQ;->val$listener:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
