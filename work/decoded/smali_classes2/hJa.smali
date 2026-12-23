.class public LhJa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/SogouMailActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/SogouMailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9c2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LhJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x594f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LhJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouMailActivity;->b(Lcom/sohu/inputmethod/account/SogouMailActivity;)V

    .line 2
    iget-object p1, p0, LhJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouMailActivity;->c(Lcom/sohu/inputmethod/account/SogouMailActivity;)Landroid/content/Context;

    move-result-object p1

    const-string v1, "2003"

    const-string v2, "b90YMcHRO8X8|).\'(BV^AY$d0_#g2/"

    invoke-static {p1, v1, v2}, Lcom/sogou/passportsdk/UnionLoginManager;->getInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sogou/passportsdk/UnionLoginManager;

    move-result-object p1

    iget-object v1, p0, LhJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    .line 3
    invoke-static {v1}, Lcom/sohu/inputmethod/account/SogouMailActivity;->c(Lcom/sohu/inputmethod/account/SogouMailActivity;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, LhJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/SogouMailActivity;->d(Lcom/sohu/inputmethod/account/SogouMailActivity;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LhJa;->this$0:Lcom/sohu/inputmethod/account/SogouMailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/SogouMailActivity;->e(Lcom/sohu/inputmethod/account/SogouMailActivity;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LgJa;

    invoke-direct {v4, p0}, LgJa;-><init>(LhJa;)V

    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/sogou/passportsdk/UnionLoginManager;->authMail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/sogou/passportsdk/IResponseUIListener;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
