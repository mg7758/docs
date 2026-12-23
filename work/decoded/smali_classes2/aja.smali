.class public Laja;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/my/ui/MyActivity;->getUserData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lcom/sogou/inputmethod/community/my/model/UserModel;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 9

    const/16 v0, 0x7015

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Laja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, p1

    const-class p1, Ljava/lang/String;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Laja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->d(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/sogou/inputmethod/community/my/model/UserModel;)V
    .locals 10

    const/16 v0, 0x7014

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Laja;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/inputmethod/community/my/model/UserModel;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33d9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 2
    iget-object p1, p0, Laja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->d(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Laja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->a(Lcom/sogou/inputmethod/community/my/ui/MyActivity;Lcom/sogou/inputmethod/community/my/model/UserModel;)Lcom/sogou/inputmethod/community/my/model/UserModel;

    .line 5
    invoke-static {}, Lyia;->getInstance()Lyia;

    move-result-object p1

    invoke-virtual {p1, p2}, Lyia;->a(Lcom/sogou/inputmethod/community/my/model/UserModel;)V

    .line 6
    iget-object p1, p0, Laja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->f(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Laja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->g(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LZma;->ff(Landroid/content/Context;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->b(Lcom/sogou/inputmethod/passport/SUserBean;)V

    .line 8
    iget-object p1, p0, Laja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->h(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Laja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->e(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Lcom/sogou/inputmethod/community/my/model/UserModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/my/model/UserModel;->getPublishedCommentCount()I

    move-result p2

    const-string v1, "W"

    invoke-static {p2, v1}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p0, Laja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->i(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Laja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {p2}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->e(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Lcom/sogou/inputmethod/community/my/model/UserModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/community/my/model/UserModel;->getBeLikeCount()I

    move-result p2

    const-string v1, "W"

    invoke-static {p2, v1}, LRka;->V(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Laja;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->j(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Lrga;)V
    .locals 1

    const/16 v0, 0x7016

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p2, Lcom/sogou/inputmethod/community/my/model/UserModel;

    invoke-virtual {p0, p1, p2}, Laja;->a(Ljava/lang/String;Lcom/sogou/inputmethod/community/my/model/UserModel;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
