.class public LMCb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xd5da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LMCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8dab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    new-instance v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-direct {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;-><init>()V

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 2
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->m(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->m(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->copyInstance()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 4
    :cond_1
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->p(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Z

    move-result p1

    const v2, 0x7f0e111f

    const/4 v3, -0x1

    const/16 v4, 0x12c

    if-eqz p1, :cond_7

    const/16 p1, 0x438

    .line 5
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 6
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 7
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v5}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setList(Ljava/util/List;)V

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/EditText;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->ae(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v3, :cond_4

    add-int/2addr v5, v1

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gt v5, p1, :cond_3

    .line 12
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 13
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 14
    :cond_3
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const-string v2, ""

    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v4, :cond_5

    .line 18
    invoke-virtual {p1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 19
    :cond_5
    new-instance v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;

    invoke-direct {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;-><init>()V

    .line 20
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->setContent(Ljava/lang/String;)V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->setMtime(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v9, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 23
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setMtime(Ljava/lang/String;)V

    const/4 p1, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 p1, 0x0

    goto/16 :goto_0

    :cond_7
    const/16 p1, 0x436

    .line 24
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 25
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)I

    move-result p1

    if-eq p1, v3, :cond_b

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/EditText;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->ae(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v3, :cond_9

    add-int/2addr v5, v1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gt v5, p1, :cond_8

    .line 29
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 30
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setSelection(I)V

    .line 31
    :cond_8
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Ljava/lang/String;)V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v4, :cond_a

    .line 35
    invoke-virtual {p1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 36
    :cond_a
    iget-object v2, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;

    .line 37
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->setContent(Ljava/lang/String;)V

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->setMtime(Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object p1

    iget-object v3, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->k(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)I

    move-result v3

    invoke-interface {p1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setMtime(Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_b
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_c

    .line 41
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->j(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    move-result-object p1

    iget-object v2, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    invoke-static {p1, v2}, L_Cb;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 42
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->copyInstance()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 43
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->c(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)V

    .line 44
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 45
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->p(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->m(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 46
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->l(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    iget-object v2, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->m(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2, v1}, Lcom/sogou/common_components/settings/SettingManager;->ha(IZ)V

    .line 47
    :cond_c
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->d(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)Z

    .line 48
    iget-object p1, p0, LMCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->i(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)V

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
