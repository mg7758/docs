.class public LSUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf04d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LSUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa781

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LSUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->c(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LSUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->c(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 3
    check-cast v2, Landroid/graphics/drawable/RotateDrawable;

    iget-object v3, p0, LSUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->d(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/RotateDrawable;->setLevel(I)Z

    .line 4
    iget-object v2, p0, LSUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->c(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->invalidate()V

    .line 5
    iget-object v2, p0, LSUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->d(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)I

    move-result v3

    add-int/lit16 v3, v3, 0x1f4

    invoke-static {v2, v3}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;I)I

    .line 6
    iget-object v2, p0, LSUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->d(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)I

    move-result v2

    const/16 v3, 0x2710

    if-le v2, v3, :cond_1

    .line 7
    iget-object v2, p0, LSUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {v2, v1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->b(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;I)I

    .line 8
    :cond_1
    iget-object v1, p0, LSUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->f(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, LSUb;->this$0:Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;->e(Lcom/sohu/inputmethod/sogou/home/SyncDictActivity;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
