.class public LKVb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKVb;->this$0:Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf113

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa815

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LKVb;->this$0:Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, LKVb;->this$0:Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->a(Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;)Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    iget-object v3, p0, LKVb;->this$0:Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->a(Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;)Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1,2"

    invoke-static {p1, v1, v2, v3, v4}, LgP;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LKVb;->this$0:Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p1

    iget-object v1, p0, LKVb;->this$0:Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;->a(Lcom/sohu/inputmethod/sogou/home/twolevelhome/view/WalletItemContentView;)Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;->getClick_url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LHIb;->Ja(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
