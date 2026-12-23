.class public LGta;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/ocrplugin/CameraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/ocrplugin/CameraActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/ocrplugin/CameraActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x7a99

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, LGta;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x3bf8

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v0, v8, Landroid/os/Message;->what:I

    const v1, 0x7f0e0911

    const/16 v2, 0xd

    const/16 v4, 0xf

    const/4 v5, 0x4

    const/16 v6, 0xc

    const/16 v13, 0x8

    const/16 v14, 0xa

    const/high16 v15, 0x43130000    # 147.0f

    const/16 v12, 0x11

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    const/16 v0, 0x1b

    .line 2
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->getState()I

    move-result v0

    if-ne v0, v14, :cond_1

    .line 4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 6
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 7
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/ocrplugin/view/OCRHightLightLineView;->stopScroll()V

    .line 8
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v15

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 11
    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1, v12, v11, v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;III)V

    goto/16 :goto_0

    :pswitch_2
    const/16 v0, 0x1a

    .line 12
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->getState()I

    move-result v0

    if-ne v0, v14, :cond_2

    .line 14
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_2
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 16
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/ocrplugin/view/OCRHightLightLineView;->stopScroll()V

    .line 18
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v15

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 21
    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const v2, 0x7f0e0914

    invoke-static {v1, v2, v12, v11, v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    goto/16 :goto_0

    :pswitch_3
    const/16 v0, 0x19

    .line 22
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->getState()I

    move-result v0

    if-ne v0, v14, :cond_3

    .line 24
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_3
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/sogou/ocrplugin/view/OCRResultView;->setDrawType(I)V

    .line 26
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/ocrplugin/view/OCRHightLightLineView;->stopScroll()V

    .line 27
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 28
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 29
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 30
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 31
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 32
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v15

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 33
    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const v2, 0x7f0e0909

    invoke-static {v1, v2, v12, v11, v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    goto/16 :goto_0

    .line 34
    :pswitch_4
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/ocrplugin/view/OCRHightLightLineView;->stopScroll()V

    .line 35
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 36
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 37
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 38
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 39
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v2, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 40
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v15

    sub-float/2addr v0, v2

    float-to-int v0, v0

    .line 41
    iget-object v2, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v2, v1, v12, v11, v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    goto/16 :goto_0

    .line 42
    :pswitch_5
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/ocrplugin/view/OCRResultView;->gea()V

    .line 43
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 44
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 45
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v2, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 46
    invoke-static {v2}, Lcom/sogou/ocrplugin/CameraActivity;->e(Lcom/sogou/ocrplugin/CameraActivity;)F

    move-result v2

    mul-float v2, v2, v15

    sub-float/2addr v0, v2

    float-to-int v0, v0

    .line 47
    iget-object v2, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v2, v1, v12, v11, v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    goto/16 :goto_0

    :pswitch_6
    const/16 v0, 0x15

    .line 48
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-static {v0}, Lbua;->La(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 50
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v1

    const-string v2, "CameraActivity"

    new-instance v3, LFta;

    invoke-direct {v3, v7, v0}, LFta;-><init>(LGta;Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_7
    const/16 v0, 0x14

    .line 51
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const v1, 0x7f0e091c

    invoke-static {v0, v1, v12, v11, v11}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    goto/16 :goto_0

    :pswitch_8
    const/16 v0, 0x13

    .line 53
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 55
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 56
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 57
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v15

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 58
    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const v2, 0x7f0e0915

    invoke-static {v1, v2, v12, v11, v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    const-wide/16 v0, 0x1388

    .line 59
    invoke-virtual {v7, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    :pswitch_9
    const/16 v0, 0x12

    .line 60
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->b(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 62
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->j(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 63
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/ocrplugin/view/OCRHightLightLineView;->stopScroll()V

    .line 65
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 66
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 67
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setDrawType(I)V

    .line 68
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->s(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopView;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/sogou/ocrplugin/view/CropPageTopView;->setViewType(I)V

    .line 69
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->s(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 70
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->c(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopViewGroup;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 71
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 72
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 73
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->d(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 74
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->d(Lcom/sogou/ocrplugin/CameraActivity;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 75
    :cond_4
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 76
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v15

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 77
    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const v2, 0x7f0e0912

    invoke-static {v1, v2, v12, v11, v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    goto/16 :goto_0

    .line 78
    :pswitch_a
    invoke-virtual {v7, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 79
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->b(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 80
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->j(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 81
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setDrawType(I)V

    .line 83
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->s(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopView;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/sogou/ocrplugin/view/CropPageTopView;->setViewType(I)V

    .line 84
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->c(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopViewGroup;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 85
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 86
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 87
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 88
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v15

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 89
    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const v2, 0x7f0e090f

    invoke-static {v1, v2, v12, v11, v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    goto/16 :goto_0

    :pswitch_b
    const/16 v0, 0x10

    .line 90
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 91
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v1

    invoke-static {v1}, Lbua;->La(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 92
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->t(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sogou/ocrplugin/view/OCRResultView;->setBackBitmap(Landroid/graphics/Bitmap;)V

    .line 93
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 94
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/ocrplugin/view/OCRHightLightLineView;->lN()V

    .line 95
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/sogou/ocrplugin/view/OCRResultView;->setCanDrawgrayLayer(Z)V

    .line 96
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 97
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 98
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v0

    invoke-virtual {v0}, LML;->dismiss()V

    .line 99
    :cond_5
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 100
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setDrawType(I)V

    .line 101
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 102
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->s(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/sogou/ocrplugin/view/CropPageTopView;->setViewType(I)V

    .line 103
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->s(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 104
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->c(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopViewGroup;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 105
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->t(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/ocrplugin/CameraActivity;->b(Lcom/sogou/ocrplugin/CameraActivity;Landroid/graphics/Bitmap;)V

    .line 106
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 107
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v15

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 108
    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const v2, 0x7f0e090f

    invoke-static {v1, v2, v12, v11, v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    goto/16 :goto_0

    .line 109
    :pswitch_c
    invoke-virtual {v7, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 110
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 111
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v0

    invoke-virtual {v0}, LML;->dismiss()V

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xe

    .line 112
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 113
    iget v0, v8, Landroid/os/Message;->arg1:I

    .line 114
    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v1

    div-int/2addr v1, v3

    int-to-float v1, v1

    iget-object v2, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 115
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, v15

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 116
    iget-object v2, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v2, v0, v12, v11, v1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    goto/16 :goto_0

    .line 117
    :pswitch_e
    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 118
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/sogou/ocrplugin/view/OCRResultView;->setCanDrawgrayLayer(Z)V

    .line 119
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 120
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setDrawType(I)V

    .line 121
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 122
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->c(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopViewGroup;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 123
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->t(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sogou/ocrplugin/view/OCRResultView;->setBackBitmap(Landroid/graphics/Bitmap;)V

    .line 124
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->b(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 125
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->j(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 126
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v15

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 128
    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const v2, 0x7f0e0910

    invoke-static {v1, v2, v12, v11, v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xb

    .line 129
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 130
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->t(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sogou/ocrplugin/view/OCRResultView;->setBackBitmap(Landroid/graphics/Bitmap;)V

    .line 131
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    goto/16 :goto_0

    .line 132
    :pswitch_10
    invoke-virtual {v7, v14}, Landroid/os/Handler;->removeMessages(I)V

    .line 133
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 134
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;)LML;

    move-result-object v0

    invoke-virtual {v0}, LML;->dismiss()V

    .line 135
    :cond_6
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->b(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CameraSurfaceView;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 136
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->j(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 137
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 138
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->p(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRHightLightLineView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/ocrplugin/view/OCRHightLightLineView;->lN()V

    .line 139
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/sogou/ocrplugin/view/OCRResultView;->setCanDrawgrayLayer(Z)V

    .line 141
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setState(I)V

    .line 142
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sogou/ocrplugin/view/CropPageBottomView;->setDrawType(I)V

    .line 143
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->s(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/sogou/ocrplugin/view/CropPageTopView;->setViewType(I)V

    .line 144
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->r(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageBottomView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 145
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->s(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/CropPageTopView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 146
    iget v0, v8, Landroid/os/Message;->arg1:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_7

    .line 147
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    iget-object v1, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 148
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->q(Lcom/sogou/ocrplugin/CameraActivity;)Lcom/sogou/ocrplugin/view/OCRResultView;

    move-result-object v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v1}, Lcom/sogou/ocrplugin/CameraActivity;->t(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sogou/ocrplugin/view/OCRResultView;->setBackBitmap(Landroid/graphics/Bitmap;)V

    .line 149
    :cond_7
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->t(Lcom/sogou/ocrplugin/CameraActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sogou/ocrplugin/CameraActivity;->b(Lcom/sogou/ocrplugin/CameraActivity;Landroid/graphics/Bitmap;)V

    .line 150
    iget-object v0, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    invoke-static {v0}, Lcom/sogou/ocrplugin/CameraActivity;->u(Lcom/sogou/ocrplugin/CameraActivity;)I

    move-result v0

    div-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    .line 151
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v15

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 152
    iget-object v1, v7, LGta;->this$0:Lcom/sogou/ocrplugin/CameraActivity;

    const v2, 0x7f0e090f

    invoke-static {v1, v2, v12, v11, v0}, Lcom/sogou/ocrplugin/CameraActivity;->a(Lcom/sogou/ocrplugin/CameraActivity;IIII)V

    .line 153
    :cond_8
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
