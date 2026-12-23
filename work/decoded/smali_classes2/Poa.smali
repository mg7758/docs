.class public LPoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLoa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->setData(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

.field public final synthetic val$data:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    iput-object p2, p0, LPoa;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 9

    const/16 v0, 0x7488

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x377f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LPoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-static {v2, v1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->a(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;I)I

    .line 2
    iget-object v2, p0, LPoa;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;

    if-eqz v2, :cond_1

    iget-object v2, p0, LPoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    .line 3
    invoke-static {v2}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->c(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LPoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    .line 4
    invoke-static {v2}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->d(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, LPoa;->val$data:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;

    invoke-virtual {v2, v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->setStatus(I)V

    .line 6
    iget-object v2, p0, LPoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->c(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, LPoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->d(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
