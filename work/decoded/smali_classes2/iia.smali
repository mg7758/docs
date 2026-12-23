.class public Liia;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/home/MainPage;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/home/MainPage;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/home/MainPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x6f57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Liia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3343

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p1, 0xb49

    .line 1
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 2
    iget-object p1, p0, Liia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/home/MainPage;->d(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, LZma;->Z(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Liia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/home/MainPage;->d(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcna;->getInstance(Landroid/content/Context;)Lcna;

    move-result-object p1

    iget-object v1, p0, Liia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->d(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lhia;

    invoke-direct {v2, p0}, Lhia;-><init>(Liia;)V

    invoke-virtual {p1, v1, v2}, Lcna;->jumpWithCallback(Landroid/content/Context;Ltxa;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Liia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/home/MainPage;->b(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/widget/TextView;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Liia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/home/MainPage;->b(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Liia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/home/MainPage;->d(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/inputmethod/community/message/MessageAcyivity;->ua(Landroid/content/Context;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
