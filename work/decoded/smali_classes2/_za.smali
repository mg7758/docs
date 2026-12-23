.class public L_za;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemePreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/theme/ThemePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x8f45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, L_za;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/os/Message;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4def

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

    const/16 v3, 0x13

    if-eq v2, v3, :cond_4

    const/16 v3, 0x8

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->B(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemePreviewActivity$a;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/theme/ThemePreviewActivity$a;->Dfe:Ljava/lang/String;

    iget-object v2, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->B(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemePreviewActivity$a;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/theme/ThemePreviewActivity$a;->videoUrl:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 3
    :pswitch_1
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1, v9}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;I)V

    goto/16 :goto_2

    .line 4
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 6
    iget-object v2, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->k(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/gif/BaseGifImageView;

    if-eqz v2, :cond_a

    .line 7
    invoke-virtual {v2, v1}, Lcom/sogou/gif/BaseGifImageView;->setIsGifImage(Z)V

    .line 8
    invoke-virtual {v2, v1}, Lcom/sogou/gif/BaseGifImageView;->setLoopTimes(I)V

    .line 9
    invoke-virtual {v2, v1}, Lcom/sogou/gif/BaseGifImageView;->setRecyclePrevious(Z)V

    .line 10
    sget-object v3, Lcom/sogou/gif/BaseGifImageView$b;->_ci:Lcom/sogou/gif/BaseGifImageView$b;

    invoke-virtual {v2, v3}, Lcom/sogou/gif/BaseGifImageView;->setAnimationType(Lcom/sogou/gif/BaseGifImageView$b;)V

    .line 11
    invoke-virtual {v2, p1, v1}, Lcom/sogou/gif/BaseGifImageView;->setGifImage(Ljava/lang/String;Z)V

    .line 12
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-virtual {v2, p1}, Lcom/sogou/gif/BaseGifImageView;->setGifStopListener(Lcom/sogou/gif/BaseGifImageView$d;)V

    goto/16 :goto_2

    .line 13
    :pswitch_3
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->j(Lcom/sogou/theme/ThemePreviewActivity;)V

    goto/16 :goto_2

    .line 14
    :pswitch_4
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->b(Lcom/sogou/theme/ThemePreviewActivity;)V

    .line 15
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->i(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 16
    :pswitch_5
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    .line 17
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 18
    iget-object v4, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemePreviewActivity;->k(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object v4

    if-eqz v4, :cond_a

    .line 19
    iget-object v4, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemePreviewActivity;->k(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/gif/BaseGifImageView;

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    .line 20
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_2

    .line 21
    iget-object v4, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemePreviewActivity;->k(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/common_components/ui/AdvertisementViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-int v5, v5, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    div-int/2addr v5, v6

    iget-object v6, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v6}, Lcom/sogou/theme/ThemePreviewActivity;->r(Lcom/sogou/theme/ThemePreviewActivity;)I

    move-result v6

    if-le v5, v6, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget v6, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-int v5, v5, v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    div-int/2addr v5, v6

    goto :goto_0

    :cond_1
    iget-object v5, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v5}, Lcom/sogou/theme/ThemePreviewActivity;->r(Lcom/sogou/theme/ThemePreviewActivity;)I

    move-result v5

    :goto_0
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 23
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v5, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-virtual {p1}, Landroid/widget/ImageView;->destroyDrawingCache()V

    .line 25
    invoke-virtual {p1}, Landroid/widget/ImageView;->buildDrawingCache()V

    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 27
    :cond_2
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->B(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemePreviewActivity$a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->B(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemePreviewActivity$a;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/theme/ThemePreviewActivity$a;->rke:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 28
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->C(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->D(Lcom/sogou/theme/ThemePreviewActivity;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->E(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 30
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->F(Lcom/sogou/theme/ThemePreviewActivity;)V

    goto/16 :goto_2

    .line 31
    :cond_3
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->C(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 32
    :pswitch_6
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 33
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;Lcom/sogou/theme/ThemeItemInfo;)V

    goto/16 :goto_2

    .line 34
    :cond_4
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_5
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    invoke-static {p1}, Lsya;->em(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 37
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_6

    .line 39
    iget-object v2, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->G(Lcom/sogou/theme/ThemePreviewActivity;)LIjc;

    move-result-object v2

    sget v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FRACTION_BASE:I

    div-int/lit8 v3, v3, 0x4

    invoke-virtual {v2, v3}, LIjc;->Ll(I)V

    .line 40
    iget-object v2, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->G(Lcom/sogou/theme/ThemePreviewActivity;)LIjc;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, p1, v5}, LIjc;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LIjc$c;)V

    .line 41
    :cond_6
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->b(Lcom/sogou/theme/ThemePreviewActivity;)V

    .line 42
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->c(Lcom/sogou/theme/ThemePreviewActivity;)V

    .line 43
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->d(Lcom/sogou/theme/ThemePreviewActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0x3ca

    .line 44
    invoke-static {p1}, LQzb;->pingbackB(I)V

    const-string p1, ""

    .line 45
    iget-object v2, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->B(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemePreviewActivity$a;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 46
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->B(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemePreviewActivity$a;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/theme/ThemePreviewActivity$a;->zud:Ljava/lang/String;

    .line 47
    iget-object v2, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemePreviewActivity;->B(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemePreviewActivity$a;

    move-result-object v2

    iget-boolean v2, v2, Lcom/sogou/theme/ThemePreviewActivity$a;->tfe:Z

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    .line 48
    :goto_1
    iget-object v3, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemePreviewActivity;->E(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/theme/ThemeListUtil;->a(Landroid/content/Context;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 49
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->e(Lcom/sogou/theme/ThemePreviewActivity;)Lgza;

    move-result-object p1

    invoke-virtual {p1}, Lgza;->stop()V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 51
    :cond_8
    iget-object v3, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemePreviewActivity;->e(Lcom/sogou/theme/ThemePreviewActivity;)Lgza;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemePreviewActivity;->E(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/theme/ThemeListUtil;->a(Landroid/content/Context;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 52
    iget-object v3, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemePreviewActivity;->e(Lcom/sogou/theme/ThemePreviewActivity;)Lgza;

    move-result-object v3

    iget-object v4, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemePreviewActivity;->a(Lcom/sogou/theme/ThemePreviewActivity;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v4

    iget-object v5, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {v5}, Lcom/sogou/theme/ThemePreviewActivity;->f(Lcom/sogou/theme/ThemePreviewActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, p1, v2, v4, v5}, Lgza;->a(Ljava/lang/String;ZLcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V

    .line 53
    :cond_9
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->g(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/content/Intent;

    move-result-object p1

    const-string v2, "startFromUpdateShin"

    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 54
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->h(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 55
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->h(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 56
    iget-object p1, p0, L_za;->this$0:Lcom/sogou/theme/ThemePreviewActivity;

    invoke-static {p1}, Lcom/sogou/theme/ThemePreviewActivity;->h(Lcom/sogou/theme/ThemePreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->performClick()Z

    .line 57
    :cond_a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
