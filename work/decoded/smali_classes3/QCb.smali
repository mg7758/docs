.class public LQCb;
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
    iput-object p1, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kb(I)V
    .locals 9

    const v0, 0xd5dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LQCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8dae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->q(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object p1, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)Z

    .line 3
    iget-object p1, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->c(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    const v3, 0x7f0e10f5

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v2, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->e(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)Z

    .line 6
    iget-object v2, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->c(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    const v4, 0x7f0e1119

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->d(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v1, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, LQCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;Z)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ob(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
