.class public LMHa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/AccountLoginActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9a65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LMHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x57e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p1, 0x4

    .line 1
    iget-object v1, p0, LMHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->d(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result v1

    if-eq p1, v1, :cond_3

    const/4 p1, 0x5

    iget-object v1, p0, LMHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->d(Lcom/sohu/inputmethod/account/AccountLoginActivity;)I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lcom/sohu/inputmethod/account/AccountLoginActivity;->lH:Lcom/sohu/inputmethod/account/AccountLoginActivity$c;

    if-eqz p1, :cond_2

    .line 4
    sget-object p1, Lcom/sohu/inputmethod/account/AccountLoginActivity;->lH:Lcom/sohu/inputmethod/account/AccountLoginActivity$c;

    invoke-interface {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity$c;->md()V

    const/4 p1, 0x0

    .line 5
    sput-object p1, Lcom/sohu/inputmethod/account/AccountLoginActivity;->lH:Lcom/sohu/inputmethod/account/AccountLoginActivity$c;

    .line 6
    :cond_2
    iget-object p1, p0, LMHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->finish()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_0
    iget-object p1, p0, LMHa;->this$0:Lcom/sohu/inputmethod/account/AccountLoginActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/AccountLoginActivity;->e(Lcom/sohu/inputmethod/account/AccountLoginActivity;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
