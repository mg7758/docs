.class public LYea;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/gif/MultiGifImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/gif/MultiGifImageView;


# direct methods
.method public constructor <init>(Lcom/sogou/gif/MultiGifImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LYea;->this$0:Lcom/sogou/gif/MultiGifImageView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const/16 v0, 0x6b98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LYea;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2fef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x4d2

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LYea;->this$0:Lcom/sogou/gif/MultiGifImageView;

    invoke-static {p1}, Lcom/sogou/gif/MultiGifImageView;->c(Lcom/sogou/gif/MultiGifImageView;)I

    move-result p1

    iget-object v1, p0, LYea;->this$0:Lcom/sogou/gif/MultiGifImageView;

    invoke-static {v1}, Lcom/sogou/gif/MultiGifImageView;->d(Lcom/sogou/gif/MultiGifImageView;)I

    move-result v1

    if-le p1, v1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_2
    iget-object p1, p0, LYea;->this$0:Lcom/sogou/gif/MultiGifImageView;

    invoke-static {p1}, Lcom/sogou/gif/MultiGifImageView;->a(Lcom/sogou/gif/MultiGifImageView;)LUea;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_3
    iget-object p1, p0, LYea;->this$0:Lcom/sogou/gif/MultiGifImageView;

    invoke-static {p1}, Lcom/sogou/gif/MultiGifImageView;->a(Lcom/sogou/gif/MultiGifImageView;)LUea;

    move-result-object p1

    invoke-virtual {p1}, LUea;->next()LPea;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 5
    iget-object v1, p0, LYea;->this$0:Lcom/sogou/gif/MultiGifImageView;

    invoke-static {v1}, Lcom/sogou/gif/MultiGifImageView;->a(Lcom/sogou/gif/MultiGifImageView;)LUea;

    move-result-object v1

    invoke-virtual {v1}, LUea;->AWa()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LYea;->this$0:Lcom/sogou/gif/MultiGifImageView;

    invoke-static {v1}, Lcom/sogou/gif/MultiGifImageView;->e(Lcom/sogou/gif/MultiGifImageView;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    iget-object v1, p0, LYea;->this$0:Lcom/sogou/gif/MultiGifImageView;

    iget-object v2, p1, LPea;->image:Landroid/graphics/Bitmap;

    iput-object v2, v1, Lcom/sogou/gif/BaseGifImageView;->fIb:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcom/sogou/gif/BaseGifImageView;->gIb:Landroid/graphics/drawable/Drawable;

    .line 8
    iget p1, p1, LPea;->delay:I

    invoke-static {v1, p1}, Lcom/sogou/gif/MultiGifImageView;->b(Lcom/sogou/gif/MultiGifImageView;I)I

    .line 9
    iget-object p1, p0, LYea;->this$0:Lcom/sogou/gif/MultiGifImageView;

    invoke-static {p1, v9}, Lcom/sogou/gif/MultiGifImageView;->c(Lcom/sogou/gif/MultiGifImageView;I)I

    .line 10
    iget-object p1, p0, LYea;->this$0:Lcom/sogou/gif/MultiGifImageView;

    invoke-static {p1, v9}, Lcom/sogou/gif/MultiGifImageView;->a(Lcom/sogou/gif/MultiGifImageView;Z)Z

    .line 11
    iget-object p1, p0, LYea;->this$0:Lcom/sogou/gif/MultiGifImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->invalidate()V

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
