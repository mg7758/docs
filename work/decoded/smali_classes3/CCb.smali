.class public LCCb;
.super Landroid/os/Handler;
.source "SogouSource"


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
    iput-object p1, p0, LCCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const v0, 0xd5a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LCCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d7f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LCCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->a(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)V

    .line 3
    iget-object p1, p0, LCCb;->this$0:Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;->b(Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;)LvM;

    move-result-object p1

    invoke-virtual {p1, v1}, LvM;->kf(Z)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
