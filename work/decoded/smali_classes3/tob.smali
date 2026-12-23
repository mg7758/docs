.class public Ltob;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/imageselector/PreviewActivity;->iv()V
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
    iput-object p1, p0, Ltob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    const v0, 0xc2a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Ltob;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/Animator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7cbf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Ltob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->h(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Ltob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->h(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Ltob;->this$0:Lcom/sohu/inputmethod/imageselector/PreviewActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/imageselector/PreviewActivity;->h(Lcom/sohu/inputmethod/imageselector/PreviewActivity;)Landroid/widget/RelativeLayout;

    move-result-object p1

    new-instance v1, Lsob;

    invoke-direct {v1, p0}, Lsob;-><init>(Ltob;)V

    const-wide/16 v2, 0x5

    invoke-virtual {p1, v1, v2, v3}, Landroid/widget/RelativeLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
