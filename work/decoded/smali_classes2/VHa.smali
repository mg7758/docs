.class public LVHa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/ModifyNameActivity;->Zc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lrga;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic TOd:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/ModifyNameActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LVHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    iput-object p2, p0, LVHa;->TOd:Ljava/lang/String;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const v0, 0x9ab7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, LVHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x5828

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "errno "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "error msg "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LHK;->d(Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, LVHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->h(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const v1, 0xc73f

    if-ne p1, v1, :cond_1

    .line 3
    iget-object p1, p0, LVHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->b(Lcom/sohu/inputmethod/account/ModifyNameActivity;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, LVHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->f(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->a(Lcom/sohu/inputmethod/account/ModifyNameActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, LVHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->b(Lcom/sohu/inputmethod/account/ModifyNameActivity;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lrga;)V
    .locals 9

    const v0, 0x9ab6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LVHa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v3

    const-class p2, Lrga;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5827

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LVHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    const p2, 0x7f0e0780

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->a(Lcom/sohu/inputmethod/account/ModifyNameActivity;I)V

    .line 2
    iget-object p1, p0, LVHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->h(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, LVHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->i(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LZma;->ff(Landroid/content/Context;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p0, LVHa;->TOd:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/passport/SUserBean;->setNickname(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, LVHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->j(Lcom/sohu/inputmethod/account/ModifyNameActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, LZma;->a(Landroid/content/Context;Lcom/sogou/inputmethod/passport/SUserBean;)Z

    .line 6
    :cond_1
    iget-object p1, p0, LVHa;->this$0:Lcom/sohu/inputmethod/account/ModifyNameActivity;

    iget-object p2, p0, LVHa;->TOd:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/ModifyNameActivity;->a(Lcom/sohu/inputmethod/account/ModifyNameActivity;Ljava/lang/String;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
