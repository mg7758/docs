.class public LKQ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLQ;->a(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LLQ;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(LLQ;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LKQ;->this$0:LLQ;

    iput p2, p0, LKQ;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x5a56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LKQ;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x20e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LKQ;->this$0:LLQ;

    invoke-static {p1}, LLQ;->a(LLQ;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LKQ;->this$0:LLQ;

    invoke-static {p1}, LLQ;->b(LLQ;)Lcom/sdk/doutu/ui/adapter/NormalMultiTypeAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sdk/doutu/ui/adapter/BaseRecyclerViewAdapter;->getOnComplexItemClickListener()Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;

    move-result-object p1

    iget v1, p0, LKQ;->val$position:I

    const/4 v2, 0x2

    invoke-interface {p1, v1, v2, v9}, Lcom/sdk/doutu/ui/adapter/OnComplexItemClickListener;->onItemClick(III)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
