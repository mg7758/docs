.class public LQVb;
.super LNva;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNva<",
        "Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Iya:Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LNva;-><init>(Landroid/view/View;)V

    const v0, 0xf126

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    check-cast p1, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemView;

    iput-object p1, p0, LQVb;->Iya:Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemView;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getData()Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getData()Ljava/lang/Object;
    .locals 2

    const v0, 0xf128

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LQVb;->getData()Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setData(Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;)V
    .locals 9

    const v0, 0xf127

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LQVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa81d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, LQVb;->Iya:Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemView;->setData(Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 1

    const v0, 0xf129

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;

    invoke-virtual {p0, p1}, LQVb;->setData(Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
