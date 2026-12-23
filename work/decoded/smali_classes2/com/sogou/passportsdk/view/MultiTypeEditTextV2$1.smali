.class public Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$1;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;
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
    iput-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$1;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x8454

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4488

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne p1, v1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$1;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->a(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$1;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->b(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    if-gtz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$1;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->a(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$1;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->c(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$1;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->d(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2$1;->a:Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;

    invoke-static {p1}, Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;->e(Lcom/sogou/passportsdk/view/MultiTypeEditTextV2;)V

    .line 10
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
