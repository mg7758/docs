.class public LyCb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LmCb$b;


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
    iput-object p1, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Z)V
    .locals 9

    const v0, 0xd5a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LyCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d82

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 1
    iget-object p2, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p2, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object p1, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->h(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->ZQ:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_1
    iget-object p2, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->g(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object p1, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->h(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    iget-object p2, p2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->ZQ:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, p2, v1, v2}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0xd5a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LyCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->getGroupById(Ljava/lang/String;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->f(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->getGroupById(Ljava/lang/String;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->copyInstance()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, LyCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->c(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;Z)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
