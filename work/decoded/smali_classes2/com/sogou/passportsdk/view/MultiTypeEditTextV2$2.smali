.class public Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;


# direct methods
.method public constructor <init>(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 10

    const v0, 0x8455

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4489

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
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->f(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {v1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->f(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->a(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x64

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x64

    const/4 p1, 0x4

    if-eqz p2, :cond_6

    .line 4
    iget-object p2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->g(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 5
    iget-object p2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->h(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/ImageView;

    move-result-object p2

    iget-object v4, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {v4}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->c(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->i(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    if-gtz p1, :cond_5

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->a(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 9
    :cond_5
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->d(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V

    goto :goto_0

    .line 10
    :cond_6
    iget-object p2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->g(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 11
    iget-object p2, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p2}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->h(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :cond_7
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->i(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_8
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    if-gtz p1, :cond_9

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->a(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 15
    :cond_9
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$2;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->e(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
