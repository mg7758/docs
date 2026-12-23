.class public LKGa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/AccountActivity;->b(Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic WMe:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/account/AccountActivity;

.field public final synthetic val$type:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    iput-object p2, p0, LKGa;->WMe:Ljava/lang/String;

    iput-object p3, p0, LKGa;->val$type:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x99b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x575c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->e(Lcom/sohu/inputmethod/account/AccountActivity;)LSL;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->e(Lcom/sohu/inputmethod/account/AccountActivity;)LSL;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->e(Lcom/sohu/inputmethod/account/AccountActivity;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 3
    :cond_1
    iget-object p1, p0, LKGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountActivity;->j(Lcom/sohu/inputmethod/account/AccountActivity;)V

    .line 4
    iget-object p1, p0, LKGa;->WMe:Ljava/lang/String;

    new-instance v1, LJGa;

    invoke-direct {v1, p0}, LJGa;-><init>(LKGa;)V

    invoke-static {p1, v1}, LVpb;->g(Ljava/lang/String;LWga;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
