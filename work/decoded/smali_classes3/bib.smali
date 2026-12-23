.class public Lbib;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/fontmall/FontDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0xb933

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lbib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7462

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

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, LRM;->e(Landroid/view/View;Landroid/content/Context;)V

    goto/16 :goto_1

    .line 3
    :pswitch_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "font_id"

    const-string v2, ""

    .line 4
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "font_ratio"

    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    .line 6
    iget-object v2, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2, v1, p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;F)V

    goto/16 :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)I

    .line 8
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->c(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    .line 9
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0221

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    goto/16 :goto_1

    .line 10
    :pswitch_2
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->d(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    goto/16 :goto_1

    .line 11
    :pswitch_3
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->c(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    goto/16 :goto_1

    .line 12
    :pswitch_4
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->s(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 13
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->s(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    move-result-object v2

    iget-object v2, v2, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->videoUrl:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 14
    :pswitch_5
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1, v9}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->e(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;I)V

    goto/16 :goto_1

    .line 15
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 17
    iget-object v2, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/gif/BaseGifImageView;

    if-eqz v2, :cond_6

    .line 18
    invoke-virtual {v2, v1}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 19
    invoke-virtual {v2, v1}, Lcom/sogou/gif/BaseGifImageView;->setLoopTimes(I)V

    .line 20
    invoke-virtual {v2, v1}, Lcom/sogou/gif/BaseGifImageView;->setRecyclePrevious(Z)V

    .line 21
    sget-object v3, Lcom/sogou/gif/BaseGifImageView$b;->_ci:Lcom/sogou/gif/BaseGifImageView$b;

    invoke-virtual {v2, v3}, Lcom/sogou/gif/BaseGifImageView;->setAnimationType(Lcom/sogou/gif/BaseGifImageView$b;)V

    .line 22
    invoke-virtual {v2, p1, v1}, Lcom/sogou/gif/BaseGifImageView;->setGifImage(Ljava/lang/String;Z)V

    .line 23
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    iget-object p1, p1, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->xN:Lcom/sogou/gif/BaseGifImageView$d;

    invoke-virtual {v2, p1}, Lcom/sogou/gif/BaseGifImageView;->setGifStopListener(Lcom/sogou/gif/BaseGifImageView$d;)V

    goto/16 :goto_1

    .line 24
    :pswitch_7
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    .line 25
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 26
    iget-object v3, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 27
    iget-object v3, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/gif/BaseGifImageView;

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    .line 28
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    .line 29
    iget-object v3, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->b(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-int v4, v4, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v4, v5

    iget-object v5, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->k(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result v5

    if-le v4, v5, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-int v4, v4, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/2addr v4, v5

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->k(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)I

    move-result v4

    :goto_0
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 31
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    invoke-virtual {p1}, Landroid/widget/ImageView;->destroyDrawingCache()V

    .line 33
    invoke-virtual {p1}, Landroid/widget/ImageView;->buildDrawingCache()V

    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 35
    :cond_3
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->s(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    move-result-object p1

    const/16 v1, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->s(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;

    move-result-object p1

    iget-object p1, p1, Lcom/sohu/inputmethod/fontmall/FontDetailActivity$a;->gifUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 36
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->C(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 37
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->I(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_4
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->C(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->M(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 39
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->N(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    goto :goto_1

    .line 40
    :cond_5
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->I(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 41
    :pswitch_8
    iget-object p1, p0, Lbib;->this$0:Lcom/sohu/inputmethod/fontmall/FontDetailActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/fontmall/FontDetailActivity;->a(Lcom/sohu/inputmethod/fontmall/FontDetailActivity;)V

    .line 42
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
