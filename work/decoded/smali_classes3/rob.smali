.class public Lrob;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/imageselector/PreviewActivity;->jv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const v0, 0xc2a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lrob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7cbd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lrob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->h(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lrob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->h(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    const-string v3, "translationY"

    const/4 v4, 0x2

    new-array v5, v4, [F

    iget-object v6, p0, Lrob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    .line 3
    invoke-static {v6}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->h(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v6

    aput v6, v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    aput v6, v5, v7

    .line 4
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v8, 0x12c

    .line 5
    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 6
    new-instance v3, Lqob;

    invoke-direct {v3, p0}, Lqob;-><init>(Lrob;)V

    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 8
    iget-object v2, p0, Lrob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->i(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v2

    const-string v3, "translationY"

    new-array v4, v4, [F

    iget-object v5, p0, Lrob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-static {v5}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->i(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getTranslationY()F

    move-result v5

    aput v5, v4, v1

    aput v6, v4, v7

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 9
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
