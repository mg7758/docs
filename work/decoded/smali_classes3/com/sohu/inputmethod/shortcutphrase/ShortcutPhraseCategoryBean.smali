.class public Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cateId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cate_id"
    .end annotation
.end field

.field public cateName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cate_name"
    .end annotation
.end field

.field public isDel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_del"
    .end annotation
.end field

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;",
            ">;"
        }
    .end annotation
.end field

.field public mtime:Ljava/lang/String;

.field public visibleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;",
            ">;"
        }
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
.method public copyInstance()Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;
    .locals 9

    const v0, 0xd517

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    const/4 v5, 0x0

    const v6, 0x8d0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->list:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->list:Ljava/util/List;

    .line 4
    iget-object v2, v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->list:Ljava/util/List;

    iget-object v3, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->list:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateId:Ljava/lang/String;

    iput-object v2, v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateId:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateName:Ljava/lang/String;

    iput-object v2, v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateName:Ljava/lang/String;

    .line 7
    iget v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->isDel:I

    iput v2, v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->isDel:I

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->mtime:Ljava/lang/String;

    iput-object v2, v1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->mtime:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    check-cast p1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    iget-object p1, p1, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateId:Ljava/lang/String;

    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateId:Ljava/lang/String;

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public getCateId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateId:Ljava/lang/String;

    return-object v0
.end method

.method public getCateName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateName:Ljava/lang/String;

    return-object v0
.end method

.method public getDel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->isDel:I

    return v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->list:Ljava/util/List;

    return-object v0
.end method

.method public getMtime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->mtime:Ljava/lang/String;

    return-object v0
.end method

.method public getVisibleList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;",
            ">;"
        }
    .end annotation

    const v0, 0xd515

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    const/4 v5, 0x0

    const v6, 0x8d0d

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
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->list:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->list:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;

    .line 4
    invoke-virtual {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->isDel()Z

    move-result v4

    if-nez v4, :cond_1

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iput-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->visibleList:Ljava/util/List;

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->visibleList:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public isDefault()Z
    .locals 9

    const v0, 0xd516

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateName:Ljava/lang/String;

    const-string v3, "\u9ed8\u8ba4"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateId:Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isDel()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->isDel:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setCateId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateId:Ljava/lang/String;

    return-void
.end method

.method public setCateName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->cateName:Ljava/lang/String;

    return-void
.end method

.method public setDel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->isDel:I

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->list:Ljava/util/List;

    return-void
.end method

.method public setMtime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->mtime:Ljava/lang/String;

    return-void
.end method
