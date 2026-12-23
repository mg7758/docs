.class public LsCb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwCb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LwCb;


# direct methods
.method public constructor <init>(LwCb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsCb;->this$0:LwCb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xd571

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LsCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f080d3c

    const/high16 v4, 0x14000000

    if-ne v2, v3, :cond_1

    const/16 p1, 0x432

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    new-instance p1, Landroid/content/Intent;

    iget-object v2, p0, LsCb;->this$0:LwCb;

    invoke-static {v2}, LwCb;->a(LwCb;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesManageActivity;

    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "shortcut_id"

    .line 5
    iget-object v3, p0, LsCb;->this$0:LwCb;

    invoke-static {v3}, LwCb;->e(LwCb;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    sput-boolean v1, L_Cb;->Ryg:Z

    .line 7
    iget-object v1, p0, LsCb;->this$0:LwCb;

    invoke-static {v1}, LwCb;->a(LwCb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    iget-object p1, p0, LsCb;->this$0:LwCb;

    invoke-static {p1}, LwCb;->f(LwCb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, LsCb;->this$0:LwCb;

    invoke-static {p1}, LwCb;->a(LwCb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LcN;->getInstance(Landroid/content/Context;)LcN;

    move-result-object p1

    invoke-virtual {p1}, LcN;->CPa()V

    .line 10
    iget-object p1, p0, LsCb;->this$0:LwCb;

    invoke-static {p1}, LwCb;->f(LwCb;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->handleClose()V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0809cd

    if-ne p1, v1, :cond_2

    const/16 p1, 0xb2a

    .line 12
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 13
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, LsCb;->this$0:LwCb;

    invoke-static {v1}, LwCb;->a(LwCb;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/shortcutphrase/ShortcutPhrasesListActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 15
    iget-object v1, p0, LsCb;->this$0:LwCb;

    invoke-static {v1}, LwCb;->a(LwCb;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
