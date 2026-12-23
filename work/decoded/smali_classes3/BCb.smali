.class public LBCb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xd5aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d85

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->q(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x8

    if-le v2, v3, :cond_1

    .line 4
    invoke-virtual {p1, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 5
    :cond_1
    iget-object v2, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->c(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "\u5e38\u7528"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    new-instance v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-direct {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;-><init>()V

    .line 7
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setCateName(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setMtime(Ljava/lang/String;)V

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "start"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setCateId(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/util/List;)Ljava/util/List;

    .line 11
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object p1

    iget-object v3, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->o(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)LmCb;

    move-result-object v3

    invoke-virtual {v3}, LmCb;->Mha()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/util/List;)Ljava/util/List;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v2, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object v2, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v2, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v9, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 18
    iget-object v2, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    move-result-object v2

    invoke-static {v2, p1}, L_Cb;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xb2d

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 20
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->d(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Z)Z

    .line 21
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->l(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)I

    .line 22
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->m(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 23
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->n(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->m(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->n(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->o(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)LmCb;

    move-result-object p1

    iget-object v1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->m(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, LmCb;->ca(Ljava/util/List;)V

    .line 27
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->o(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)LmCb;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 28
    :cond_3
    :goto_0
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    const v1, 0x7f0e1117

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->d(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/lang/String;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_4
    :goto_1
    iget-object p1, p0, LBCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->j(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
