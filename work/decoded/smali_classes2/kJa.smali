.class public LkJa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lhna;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LkJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/inputmethod/passport/SUserBean;)V
    .locals 9

    const v0, 0x9c53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LkJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/passport/SUserBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x596f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LkJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;Lcom/sogou/inputmethod/passport/SUserBean;)Lcom/sogou/inputmethod/passport/SUserBean;

    .line 2
    iget-object p1, p0, LkJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->b(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, LkJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->b(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, LkJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->b(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)Lcom/sogou/common_components/ui/SogouLoadingPage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouLoadingPage;->hideLoading()V

    .line 6
    iget-object p1, p0, LkJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->a(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)Lcom/sogou/inputmethod/passport/SUserBean;

    move-result-object p1

    if-nez p1, :cond_2

    .line 7
    iget-object p1, p0, LkJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->e(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, LkJa;->this$0:Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;->f(Lcom/sohu/inputmethod/account/SogouUserInfoEditActicity;)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
