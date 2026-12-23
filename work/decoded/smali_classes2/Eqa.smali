.class public LEqa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/lib_image/imagepreview/view/DragCloseContainer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHqa;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic PXd:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

.field public final synthetic this$0:LHqa;


# direct methods
.method public constructor <init>(LHqa;Lcom/sogou/lib_image/imagepreview/view/ScaleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEqa;->this$0:LHqa;

    iput-object p2, p0, LEqa;->PXd:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;F)V
    .locals 9

    const/16 v0, 0x76d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object p1, LEqa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x398a

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 2
    iget-object p2, p0, LEqa;->this$0:LHqa;

    invoke-static {p2}, LHqa;->a(LHqa;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LWqa;->mf(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    .line 3
    iget-object p1, p0, LEqa;->this$0:LHqa;

    invoke-static {p1}, LHqa;->a(LHqa;)Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lcom/sogou/lib_image/imagepreview/activity/ImagePreviewActivity;

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LEqa;->this$0:LHqa;

    invoke-static {p1}, LHqa;->a(LHqa;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/sogou/lib_image/imagepreview/activity/ImagePreviewActivity;

    invoke-virtual {p1, p2}, Lcom/sogou/lib_image/imagepreview/activity/ImagePreviewActivity;->setAlpha(F)V

    .line 5
    :cond_1
    iget-object p1, p0, LEqa;->PXd:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, LEqa;->PXd:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 7
    iget-object p1, p0, LEqa;->PXd:Lcom/sogou/lib_image/imagepreview/view/ScaleView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
