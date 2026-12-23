.class public LMUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJUb$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LJUb$c;


# direct methods
.method public constructor <init>(LJUb$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMUb;->this$1:LJUb$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf034

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa76d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v1, p0, LMUb;->this$1:LJUb$c;

    iget-object v1, v1, LJUb$c;->this$0:LJUb;

    invoke-static {v1}, LJUb;->b(LJUb;)Lnya;

    move-result-object v1

    invoke-virtual {v1}, Lnya;->Dha()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    if-le v1, v2, :cond_3

    .line 2
    iget-object v1, p0, LMUb;->this$1:LJUb$c;

    iget-object v1, v1, LJUb$c;->this$0:LJUb;

    invoke-static {v1}, LJUb;->l(LJUb;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LMUb;->this$1:LJUb$c;

    iget-object v2, v2, LJUb$c;->this$0:LJUb;

    invoke-static {v2}, LJUb;->l(LJUb;)Landroid/content/Context;

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 3
    iget-object v2, p0, LMUb;->this$1:LJUb$c;

    iget-object v2, v2, LJUb$c;->this$0:LJUb;

    invoke-static {v2}, LJUb;->y(LJUb;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 4
    iget-object v1, p0, LMUb;->this$1:LJUb$c;

    iget-object v1, v1, LJUb$c;->this$0:LJUb;

    iget-object v1, v1, LJUb;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 7
    iget-object v1, p0, LMUb;->this$1:LJUb$c;

    iget-object v1, v1, LJUb$c;->this$0:LJUb;

    invoke-static {v1}, LJUb;->p(LJUb;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    iget-object v1, p0, LMUb;->this$1:LJUb$c;

    iget-object v1, v1, LJUb$c;->this$0:LJUb;

    invoke-static {v1}, LJUb;->p(LJUb;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/theme/ThemeItemInfo;

    .line 10
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 11
    iget-object v2, p0, LMUb;->this$1:LJUb$c;

    iget-object v2, v2, LJUb$c;->this$0:LJUb;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sogou/theme/ThemePreviewActivity;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "themeID"

    .line 12
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "from"

    const/16 v3, 0xb

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "frm"

    .line 14
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object p1, p0, LMUb;->this$1:LJUb$c;

    iget-object p1, p1, LJUb$c;->this$0:LJUb;

    invoke-virtual {p1, v1}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 16
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
