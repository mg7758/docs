.class public Lcom/sogou/inputmethod/community/comment/CommentController$b;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/lib_image/imageselector/view/ScreenShotImageView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/comment/CommentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "OnThumbnailCkickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/comment/CommentController;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/comment/CommentController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/comment/CommentController$b;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 10

    const/16 v0, 0x6f27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x331f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Luqa;->getInstance()Luqa;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController$b;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    .line 2
    invoke-static {v2}, Lcom/sogou/inputmethod/community/comment/CommentController;->h(Lcom/sogou/inputmethod/community/comment/CommentController;)Lcom/sogou/inputmethod/community/comment/CommentPostActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Luqa;->setContext(Landroid/content/Context;)Luqa;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v9}, Luqa;->Qh(Z)Luqa;

    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController$b;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    .line 4
    invoke-static {v2}, Lcom/sogou/inputmethod/community/comment/CommentController;->d(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/lib_image/imageselector/entry/Image;

    invoke-virtual {p1}, Lcom/sogou/lib_image/imageselector/entry/Image;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Luqa;->setImage(Ljava/lang/String;)Luqa;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Luqa;->start()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ga(I)V
    .locals 10

    const/16 v0, 0x6f26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/inputmethod/community/comment/CommentController$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x331e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController$b;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/comment/CommentController;->d(Lcom/sogou/inputmethod/community/comment/CommentController;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lcom/sogou/inputmethod/community/comment/CommentController$b;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {v2}, Lcom/sogou/inputmethod/community/comment/CommentController;->e(Lcom/sogou/inputmethod/community/comment/CommentController;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 3
    iget-object p1, p0, Lcom/sogou/inputmethod/community/comment/CommentController$b;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->a(Lcom/sogou/inputmethod/community/comment/CommentController;)V

    .line 4
    iget-object p1, p0, Lcom/sogou/inputmethod/community/comment/CommentController$b;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->f(Lcom/sogou/inputmethod/community/comment/CommentController;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/inputmethod/community/comment/CommentController$b;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->e(Lcom/sogou/inputmethod/community/comment/CommentController;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-ge p1, v1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/sogou/inputmethod/community/comment/CommentController$b;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->g(Lcom/sogou/inputmethod/community/comment/CommentController;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/inputmethod/community/comment/CommentController$b;->this$0:Lcom/sogou/inputmethod/community/comment/CommentController;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/comment/CommentController;->e(Lcom/sogou/inputmethod/community/comment/CommentController;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->invalidate()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
