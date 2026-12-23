.class public LQGa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/AccountActivity;->a(Lcom/sohu/inputmethod/account/model/RelList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/AccountActivity;

.field public final synthetic val$item:Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/AccountActivity;Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    iput-object p2, p0, LQGa;->val$item:Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x99c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQGa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5763

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0x912

    .line 1
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 2
    iget-object p1, p0, LQGa;->this$0:Lcom/sohu/inputmethod/account/AccountActivity;

    iget-object v1, p0, LQGa;->val$item:Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;->getAccount()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u5fae\u4fe1\u8d26\u53f7"

    sget-object v3, Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;->WECHAT:Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;

    invoke-static {p1, v1, v2, v3}, Lcom/sohu/inputmethod/account/AccountActivity;->b(Lcom/sohu/inputmethod/account/AccountActivity;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/LoginManagerFactory$ProviderType;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
