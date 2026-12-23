.class public Leoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->a(Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

.field public final synthetic val$data:Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/box/DrawGiftResultView;Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

    iput-object p2, p0, Leoa;->val$data:Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x73f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Leoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3702

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {v1}, LAna;->oo(I)V

    .line 2
    iget-object p1, p0, Leoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Leoa;->val$data:Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;->getOrder_id()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lcom/sogou/inputmethod/score/userinfo/EditAddressActivity;->c(Landroid/content/Context;Ljava/lang/String;I)V

    .line 3
    iget-object p1, p0, Leoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->b(Lcom/sogou/inputmethod/score/box/DrawGiftResultView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Leoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftResultView;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftResultView;->b(Lcom/sogou/inputmethod/score/box/DrawGiftResultView;)Landroid/view/View$OnClickListener;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
