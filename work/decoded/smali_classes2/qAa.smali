.class public LqAa;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemePreviewVideoPlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemePreviewVideoPlayView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x8f79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LqAa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->j(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->g(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/view/TextureView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->g(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/view/TextureView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/TextureView;->setVisibility(I)V

    .line 8
    :cond_2
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->c(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/theme/ThemePreviewVideoPlayView$a;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 9
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->c(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/theme/ThemePreviewVideoPlayView$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView$a;->ec()V

    goto/16 :goto_0

    .line 10
    :pswitch_1
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->l(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 11
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->j(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->m(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->j(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {v1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->m(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p1

    invoke-virtual {p1}, LRs;->Fqa()LOs;

    move-result-object p1

    iget-object v1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {v1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->l(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LOs;->load(Ljava/lang/String;)LOs;

    move-result-object p1

    new-instance v1, LpAa;

    invoke-direct {v1, p0}, LpAa;-><init>(LqAa;)V

    invoke-virtual {p1, v1}, LOs;->d(Lxx;)Lxx;

    goto/16 :goto_0

    .line 15
    :pswitch_2
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->a(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    .line 16
    :pswitch_3
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->a(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->k(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_0

    .line 18
    :pswitch_4
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->a(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    .line 19
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->a(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    invoke-static {}, Lgya;->play()V

    goto/16 :goto_0

    .line 21
    :cond_4
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->a(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    invoke-static {}, Lgya;->pause()V

    goto/16 :goto_0

    :pswitch_5
    const/4 p1, 0x6

    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1, v1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;Z)Z

    .line 25
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->j(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 27
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    :cond_5
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->g(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/view/TextureView;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 29
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->g(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/view/TextureView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setEnabled(Z)V

    goto :goto_0

    .line 30
    :pswitch_6
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->a(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 32
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 34
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p1

    iget-object v1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ab4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/gif/BaseGifImageView;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->b(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Lcom/sogou/gif/BaseGifImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/gif/BaseGifImageView;->cea()V

    .line 36
    :cond_6
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->g(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/view/TextureView;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 37
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->g(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Landroid/view/TextureView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/TextureView;->setEnabled(Z)V

    .line 38
    :cond_7
    iget-object p1, p0, LqAa;->this$0:Lcom/sogou/theme/ThemePreviewVideoPlayView;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->h(Lcom/sogou/theme/ThemePreviewVideoPlayView;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/theme/ThemePreviewVideoPlayView;->a(Lcom/sogou/theme/ThemePreviewVideoPlayView;Ljava/lang/String;)V

    .line 39
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
