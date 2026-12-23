.class public Lw_b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/translator/SogouTranslateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf71f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lw_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xad37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    move-result-object v2

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    if-ne v2, v3, :cond_5

    .line 2
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->G(Lcom/sohu/inputmethod/translator/SogouTranslateView;)V

    .line 3
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    sget-object v3, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;Lcom/sohu/inputmethod/translator/SogouTranslateView$c;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    .line 4
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->n(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Z

    move-result v2

    const v3, 0x7f0e1520

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 6
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->p(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->p(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 7
    iget-object v1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->p(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->setmCandidateResult(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;Z)Z

    .line 9
    iget-object v1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->J(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 10
    :cond_2
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->K(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->L(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 12
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    const-string v4, ""

    invoke-static {v2, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->d(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 14
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 15
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 16
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->b(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 17
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;I)I

    .line 18
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 19
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->d(Lcom/sohu/inputmethod/translator/SogouTranslateView;F)F

    .line 20
    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->invalidate()V

    .line 21
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->bl(Z)V

    .line 22
    iget-object v1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->p(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->p(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 23
    iget-object v1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 24
    iget-object v1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->setmCandidateResult(Ljava/lang/String;)V

    .line 25
    :cond_3
    iget-object v1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->k(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    iget-object v2, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->p(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    goto :goto_0

    .line 26
    :cond_4
    iget-object v1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->J(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->c(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)V

    .line 27
    :goto_0
    iget-object v1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->a(Lcom/sohu/inputmethod/translator/SogouTranslateView;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    iget-object v1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-static {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->l(Lcom/sohu/inputmethod/translator/SogouTranslateView;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 29
    iget-object v1, p0, Lw_b;->this$0:Lcom/sohu/inputmethod/translator/SogouTranslateView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/translator/SogouTranslateView;->sV()V

    .line 30
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
