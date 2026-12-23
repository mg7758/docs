.class public LOoa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x7487

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LOoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x377e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LOoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->a(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LAna;->cp(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LOoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->b(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, LOoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, LOoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-static {v2}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->a(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object p1, p0, LOoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->b(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 5
    iget-object p1, p0, LOoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lxna;->book_sold_out:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->a(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;Ljava/lang/String;)V

    .line 6
    :cond_2
    iget-object p1, p0, LOoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-static {p1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->b(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    .line 7
    iget-object p1, p0, LOoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lxna;->book_is_grounding:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;->a(Lcom/sogou/inputmethod/score/homepage/view/BlindBoxView;Ljava/lang/String;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
