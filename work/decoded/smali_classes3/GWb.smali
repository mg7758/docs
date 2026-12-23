.class public LGWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->ZO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic feh:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LGWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    iput p2, p0, LGWb;->feh:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    const v0, 0xf24e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LGWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_1

    const/16 v1, 0x12c

    if-gt p1, v1, :cond_1

    .line 2
    iget-object v1, p0, LGWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object v1

    iget-object v1, v1, LERb;->wla:Landroid/widget/RelativeLayout;

    int-to-float v2, p1

    const/high16 v3, 0x43960000    # 300.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    :cond_1
    const/16 v1, 0x50

    if-lt p1, v1, :cond_3

    const/16 v1, 0x15e

    if-gt p1, v1, :cond_3

    add-int/lit8 v1, p1, -0x50

    .line 3
    iget v2, p0, LGWb;->feh:I

    mul-int v1, v1, v2

    div-int/lit16 v1, v1, 0xdc

    if-lt v1, v2, :cond_2

    move v1, v2

    .line 4
    :cond_2
    iget-object v2, p0, LGWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object v2

    iget-object v2, v2, LERb;->Cla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    iget-object v1, p0, LGWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object v1

    iget-object v1, v1, LERb;->Cla:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_3
    const/16 v1, 0xfa

    if-lt p1, v1, :cond_4

    const/16 v2, 0x19a

    if-gt p1, v2, :cond_4

    .line 6
    iget-object v2, p0, LGWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardView;)LERb;

    move-result-object v2

    iget-object v2, v2, LERb;->yla:Landroid/widget/SeekBar;

    sub-int/2addr p1, v1

    int-to-float p1, p1

    const/high16 v1, 0x43200000    # 160.0f

    div-float/2addr p1, v1

    invoke-virtual {v2, p1}, Landroid/widget/SeekBar;->setAlpha(F)V

    .line 7
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
