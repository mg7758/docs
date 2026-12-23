.class public LhCb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmCb;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Fud:I

.field public final synthetic this$0:LmCb;

.field public final synthetic val$holder:LmCb$c;


# direct methods
.method public constructor <init>(LmCb;LmCb$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LhCb;->this$0:LmCb;

    iput-object p2, p0, LhCb;->val$holder:LmCb$c;

    iput p3, p0, LhCb;->Fud:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const v0, 0xd539

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LhCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/text/Editable;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LhCb;->this$0:LmCb;

    invoke-static {p1}, LmCb;->a(LmCb;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LhCb;->this$0:LmCb;

    invoke-static {p1}, LmCb;->d(LmCb;)I

    move-result p1

    if-eqz p1, :cond_8

    :cond_1
    iget-object p1, p0, LhCb;->val$holder:LmCb$c;

    iget-object p1, p1, LmCb$c;->Xxg:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, LhCb;->val$holder:LmCb$c;

    iget-object p1, p1, LmCb$c;->Xxg:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 2
    :cond_2
    iget-object p1, p0, LhCb;->val$holder:LmCb$c;

    iget-object p1, p1, LmCb$c;->Xxg:Landroid/widget/EditText;

    const v1, 0x7f0803df

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LhCb;->val$holder:LmCb$c;

    iget-object v2, v2, LmCb$c;->Xxg:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, LhCb;->this$0:LmCb;

    iget v3, p0, LhCb;->Fud:I

    invoke-static {v2, p1, v3, v1}, LmCb;->a(LmCb;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    iget-object p1, p0, LhCb;->this$0:LmCb;

    invoke-static {p1}, LmCb;->b(LmCb;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e1114

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LmCb;->a(LmCb;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "\u5e38\u7528"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 9
    :cond_4
    iget-object v2, p0, LhCb;->this$0:LmCb;

    invoke-static {v2}, LmCb;->e(LmCb;)LmCb$b;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 10
    iget-object v2, p0, LhCb;->this$0:LmCb;

    invoke-static {v2}, LmCb;->e(LmCb;)LmCb$b;

    move-result-object v2

    invoke-interface {v2, p1, v1}, LmCb$b;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_5
    iget-object v2, p0, LhCb;->this$0:LmCb;

    invoke-static {v2}, LmCb;->f(LmCb;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    if-eqz p1, :cond_6

    .line 12
    iget-object v2, p0, LhCb;->this$0:LmCb;

    invoke-static {v2}, LmCb;->g(LmCb;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 13
    iget-object v2, p0, LhCb;->this$0:LmCb;

    invoke-static {v2}, LmCb;->g(LmCb;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 14
    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v4, p0, LhCb;->this$0:LmCb;

    invoke-static {v4}, LmCb;->g(LmCb;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->setCateName(Ljava/lang/String;)V

    .line 18
    invoke-interface {v3, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p1, p0, LhCb;->this$0:LmCb;

    invoke-static {p1, v3}, LmCb;->a(LmCb;Ljava/util/List;)Ljava/util/List;

    .line 20
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_7
    :goto_0
    iget-object p1, p0, LhCb;->this$0:LmCb;

    invoke-static {p1}, LmCb;->b(LmCb;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e1117

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LmCb;->a(LmCb;Ljava/lang/String;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
