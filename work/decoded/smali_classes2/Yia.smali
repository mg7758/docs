.class public LYia;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/my/ui/MyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYia;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/16 v0, 0x7011

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LYia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/os/Message;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    if-eq v2, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    .line 3
    iget-object v1, p0, LYia;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->a(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    iget-object v1, p0, LYia;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {v1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->a(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Lcom/sogou/inputmethod/community/ui/view/CircleImageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/inputmethod/community/ui/view/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
