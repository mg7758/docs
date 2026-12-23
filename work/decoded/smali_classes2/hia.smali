.class public Lhia;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ltxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liia;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Liia;


# direct methods
.method public constructor <init>(Liia;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhia;->this$1:Liia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Nm()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 9

    const/16 v0, 0x6f58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lhia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3344

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lhia;->this$1:Liia;

    iget-object v1, v1, Liia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->b(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p0, Lhia;->this$1:Liia;

    iget-object v1, v1, Liia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->b(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lhia;->this$1:Liia;

    iget-object v1, v1, Liia;->this$0:Lcom/sogou/inputmethod/community/home/MainPage;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/home/MainPage;->d(Lcom/sogou/inputmethod/community/home/MainPage;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/inputmethod/community/message/MessageAcyivity;->ua(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
