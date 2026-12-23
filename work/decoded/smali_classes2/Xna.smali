.class public LXna;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    const/16 v0, 0x73df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXna;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x36f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)I

    move-result v1

    if-gtz v1, :cond_2

    iget-object v1, p0, LXna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->j(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LXna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->s(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->b(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;I)I

    .line 3
    iget-object v1, p0, LXna;->this$0:Lcom/sogou/inputmethod/score/box/DrawGiftActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->t(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Lcom/sogou/inputmethod/score/box/DrawGiftActivity;->a(Lcom/sogou/inputmethod/score/box/DrawGiftActivity;I)I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
