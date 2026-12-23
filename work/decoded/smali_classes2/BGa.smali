.class public LBGa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDGa;->a(Ljava/lang/String;Lcom/sohu/inputmethod/account/model/BindStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LDGa;

.field public final synthetic val$data:Lcom/sohu/inputmethod/account/model/BindStatus;


# direct methods
.method public constructor <init>(LDGa;Lcom/sohu/inputmethod/account/model/BindStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBGa;->this$1:LDGa;

    iput-object p2, p0, LBGa;->val$data:Lcom/sohu/inputmethod/account/model/BindStatus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0x99b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5755

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 2
    iget-object v2, p0, LBGa;->this$1:LDGa;

    iget-object v2, v2, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v2, "startFrom"

    const/4 v3, 0x7

    .line 3
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "phoneNumber"

    .line 4
    iget-object v3, p0, LBGa;->val$data:Lcom/sohu/inputmethod/account/model/BindStatus;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/account/model/BindStatus;->getMobile()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "bindPingback"

    const/16 v3, 0x923

    .line 5
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "fromConfirmDialog"

    .line 6
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, LBGa;->this$1:LDGa;

    iget-object v1, v1, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, LBGa;->this$1:LDGa;

    iget-object v1, v1, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1, p1, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, LBGa;->this$1:LDGa;

    iget-object v1, v1, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountActivity;->m(Lcom/sohu/inputmethod/account/AccountActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    :goto_0
    iget-object p1, p0, LBGa;->this$1:LDGa;

    iget-object p1, p1, LDGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->b(Lcom/sohu/inputmethod/account/AccountActivity;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
