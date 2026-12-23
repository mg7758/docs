.class public LDna;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEna$a;->a(Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LEna$a;

.field public final synthetic val$data:Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;


# direct methods
.method public constructor <init>(LEna$a;Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDna;->this$1:LEna$a;

    iput-object p2, p0, LDna;->val$data:Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x738d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36bc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {v9}, LAna;->jo(I)V

    .line 2
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object p1

    const-string v1, "explorer"

    invoke-virtual {p1, v1}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/sogou/sogou_router_base/IService/IExplorerService;

    if-eqz v1, :cond_1

    .line 3
    iget-object p1, p0, LDna;->val$data:Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->getOrder_url()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, LDna;->this$1:LEna$a;

    iget-object p1, p1, LEna$a;->this$0:LEna;

    invoke-static {p1}, LEna;->e(LEna;)Landroid/content/Context;

    move-result-object v2

    iget-object p1, p0, LDna;->val$data:Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;

    invoke-virtual {p1}, Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;->getOrder_url()Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    iget-object p1, p0, LDna;->this$1:LEna$a;

    iget-object p1, p1, LEna$a;->this$0:LEna;

    invoke-static {p1}, LEna;->f(LEna;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, Lxna;->score_order_detail:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "1,2"

    invoke-interface/range {v1 .. v6}, Lcom/sogou/sogou_router_base/IService/IExplorerService;->openHotwordsViewFromUserCenter(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
