.class public Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

.field public syncTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sync_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public copyInstance()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;
    .locals 9

    const v0, 0xd51f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    const/4 v5, 0x0

    const v6, 0x8d17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;)V

    iput-object v2, v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->syncTime:Ljava/lang/String;

    iput-object v2, v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->syncTime:Ljava/lang/String;

    .line 5
    iget-object v2, v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$002(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;Ljava/util/List;)Ljava/util/List;

    .line 6
    iget-object v2, v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getData()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    return-object v0
.end method

.method public getGroupByHash(Ljava/lang/String;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;
    .locals 9

    const v0, 0xd51c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    const/4 v5, 0x0

    const v6, 0x8d14

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 3
    invoke-virtual {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v3

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getGroupById(Ljava/lang/String;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;
    .locals 9

    const v0, 0xd51e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    const/4 v5, 0x0

    const v6, 0x8d16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 3
    invoke-virtual {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v3

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getGroupByName(Ljava/lang/String;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;
    .locals 9

    const v0, 0xd51d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    const/4 v5, 0x0

    const v6, 0x8d15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 3
    invoke-virtual {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getCateName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v1, v3

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation

    const v0, 0xd519

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const v6, 0x8d11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->getList()Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getOrderList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;"
        }
    .end annotation

    const v0, 0xd51b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const v6, 0x8d13

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v4, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v4}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-static {}, L_Cb;->oTb()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    .line 7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 9
    invoke-virtual {p0, v5}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->getGroupByHash(Ljava/lang/String;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 10
    invoke-virtual {v5}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->isDel()Z

    move-result v6

    if-nez v6, :cond_2

    .line 11
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    .line 14
    invoke-virtual {v4}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->isDefault()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 15
    invoke-interface {v2, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {v4}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->isDel()Z

    move-result v5

    if-nez v5, :cond_4

    .line 17
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$102(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;Ljava/util/List;)Ljava/util/List;

    .line 19
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$100(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getSize()I
    .locals 9

    const v0, 0xd518

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$000(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getSyncTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->syncTime:Ljava/lang/String;

    return-object v0
.end method

.method public setData(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0xd51a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;-><init>(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->data:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;->access$002(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean$ListBean;Ljava/util/List;)Ljava/util/List;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSyncTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseListBean;->syncTime:Ljava/lang/String;

    return-void
.end method
