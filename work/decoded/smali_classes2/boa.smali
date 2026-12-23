.class public Lboa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoa;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic la:Landroid/view/View;

.field public final synthetic this$1:Lcoa;


# direct methods
.method public constructor <init>(Lcoa;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lboa;->this$1:Lcoa;

    iput-object p2, p0, Lboa;->la:Landroid/view/View;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x73e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lboa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lboa;->this$1:Lcoa;

    iget-object v1, v1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v1, v9}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->c(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Z)Z

    .line 2
    iget-object v1, p0, Lboa;->this$1:Lcoa;

    iget-object v1, v1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->g(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lboa;->this$1:Lcoa;

    iget-object v1, v1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->o(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)V

    .line 4
    iget-object v1, p0, Lboa;->this$1:Lcoa;

    iget-object v1, v1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v1, v9}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->b(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Z)Z

    const/16 v1, 0x2af9

    if-eq v1, p1, :cond_2

    const/16 v1, 0x2afa

    if-ne v1, p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lboa;->this$1:Lcoa;

    iget-object p1, p1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->r(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lvga;->c(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lboa;->this$1:Lcoa;

    iget-object p1, p1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->q(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object p1

    iget-object p2, p0, Lboa;->this$1:Lcoa;

    iget-object p2, p2, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->p(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Lcna;->jumpWithCallback(Landroid/content/Context;Ltxa;)V

    .line 7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;)V
    .locals 10

    const/16 v0, 0x73e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lboa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lboa;->this$1:Lcoa;

    iget-object p1, p1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1, v9}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->c(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Z)Z

    .line 3
    iget-object p1, p0, Lboa;->this$1:Lcoa;

    iget-object p1, p1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->g(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lboa;->this$1:Lcoa;

    iget-object p1, p1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->i(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)V

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;->getItem_thumb()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lboa;->this$1:Lcoa;

    iget-object p1, p1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->k(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lboa;->this$1:Lcoa;

    iget-object p1, p1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->l(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;

    move-result-object p1

    sget v1, Lrna;->score_bg_show:I

    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 8
    iget-object v1, p0, Lboa;->this$1:Lcoa;

    iget-object v1, v1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->k(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 9
    iget-object p1, p0, Lboa;->this$1:Lcoa;

    iget-object p1, p1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    iget-object v1, p0, Lboa;->la:Landroid/view/View;

    new-instance v2, Laoa;

    invoke-direct {v2, p0, p2}, Laoa;-><init>(Lboa;Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;)V

    invoke-static {p1, v1, v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Landroid/view/View;LPna$a;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lboa;->this$1:Lcoa;

    iget-object p1, p1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->n(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lboa;->this$1:Lcoa;

    iget-object p2, p2, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lxna;->score_unknown_error:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lvga;->c(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lboa;->this$1:Lcoa;

    iget-object p1, p1, Lcoa;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {p1, v9}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->b(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;Z)Z

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x73e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;

    invoke-virtual {p0, p1, p2}, Lboa;->a(Ljava/lang/String;Lcom/sogou/inputmethod/score/box/model/BoxPreviewModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
