.class public LPCb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LmCb$a;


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
    iput-object p1, p0, LPCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kb(I)V
    .locals 10

    const v0, 0xd5dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LPCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8dad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LPCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v1, v9}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->d(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)Z

    const/16 v1, 0x435

    .line 2
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 3
    iget-object v1, p0, LPCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e10fe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LPCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->m(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseCategoryBean;->getVisibleList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhraseBaseBean;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ob(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
