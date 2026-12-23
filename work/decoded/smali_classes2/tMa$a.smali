.class public LtMa$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtMa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AlertDialogClickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public sYe:I

.field public final synthetic this$0:LtMa;


# direct methods
.method public constructor <init>(LtMa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LtMa;LpMa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LtMa$a;-><init>(LtMa;)V

    return-void
.end method


# virtual methods
.method public Us(I)V
    .locals 0

    .line 1
    iput p1, p0, LtMa$a;->sYe:I

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x9fb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LtMa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ce1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LtMa$a;->sYe:I

    if-ltz v1, :cond_9

    iget-object v2, p0, LtMa$a;->this$0:LtMa;

    invoke-static {v2}, LtMa;->e(LtMa;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto/16 :goto_2

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f080fd8

    if-eq p1, v1, :cond_7

    const v1, 0x7f081022

    if-eq p1, v1, :cond_4

    const v1, 0x7f0810e8

    if-eq p1, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 p1, 0x6e2

    .line 3
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 4
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->g(LtMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->g(LtMa;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    iget-object v1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {v1}, LtMa;->e(LtMa;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, LtMa$a;->sYe:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoMa;

    iget-object v1, v1, LoMa;->content:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Rs(Ljava/lang/String;)V

    .line 6
    :cond_3
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->f(LtMa;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const/16 p1, 0x4e3

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->e(LtMa;)Ljava/util/List;

    move-result-object p1

    iget v1, p0, LtMa$a;->sYe:I

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    invoke-static {}, LyMa;->getInstance()LyMa;

    move-result-object p1

    iget-object v1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {v1}, LtMa;->e(LtMa;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, LyMa;->Za(Ljava/util/List;)V

    .line 11
    iget p1, p0, LtMa$a;->sYe:I

    if-nez p1, :cond_5

    .line 12
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->Ovb()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    invoke-static {}, LzMa;->getInstance()LzMa;

    move-result-object p1

    invoke-virtual {p1}, LzMa;->onReset()V

    .line 14
    :cond_5
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->e(LtMa;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->h(LtMa;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 15
    :cond_6
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->h(LtMa;)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :goto_0
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->i(LtMa;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesKeyboardView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->invalidate()V

    .line 17
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    const v1, 0x7f0e0188

    invoke-virtual {p1, v1}, LtMa;->Qc(I)V

    goto :goto_1

    :cond_7
    const/16 p1, 0x4e4

    .line 18
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 19
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->e(LtMa;)Ljava/util/List;

    move-result-object p1

    iget v1, p0, LtMa$a;->sYe:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoMa;

    iget-object p1, p1, LoMa;->content:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0x12c

    if-le p1, v1, :cond_8

    .line 20
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    const v1, 0x7f0e1509

    invoke-virtual {p1, v1}, LtMa;->Qc(I)V

    .line 21
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->f(LtMa;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_8
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->e(LtMa;)Ljava/util/List;

    move-result-object v1

    iget v2, p0, LtMa$a;->sYe:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoMa;

    iget-object v1, v1, LoMa;->content:Ljava/lang/String;

    invoke-static {p1, v1}, LtMa;->a(LtMa;Ljava/lang/String;)V

    .line 24
    :goto_1
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->b(LtMa;)V

    .line 25
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->f(LtMa;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 27
    :cond_9
    :goto_2
    iget-object p1, p0, LtMa$a;->this$0:LtMa;

    invoke-static {p1}, LtMa;->f(LtMa;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
