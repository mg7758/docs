.class public LhWb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->d(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Bnd:Landroid/widget/TextView;

.field public final synthetic Vdh:F

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;FLandroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LhWb;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;

    iput p2, p0, LhWb;->Vdh:F

    iput-object p3, p0, LhWb;->Bnd:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    const v0, 0xf1b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LhWb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/animation/ValueAnimator;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa884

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

    const v1, 0x44bb8000    # 1500.0f

    const/16 v2, 0x96

    if-gt p1, v2, :cond_1

    .line 2
    iget v2, p0, LhWb;->Vdh:F

    const/high16 v3, 0x3f800000    # 1.0f

    int-to-float p1, p1

    div-float/2addr p1, v1

    add-float/2addr p1, v3

    mul-float v2, v2, p1

    .line 3
    iget-object p1, p0, LhWb;->Bnd:Landroid/widget/TextView;

    invoke-virtual {p1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 4
    :cond_1
    iget v3, p0, LhWb;->Vdh:F

    const v4, 0x3f8ccccd    # 1.1f

    sub-int/2addr p1, v2

    int-to-float p1, p1

    div-float/2addr p1, v1

    sub-float/2addr v4, p1

    mul-float v3, v3, v4

    .line 5
    iget-object p1, p0, LhWb;->Bnd:Landroid/widget/TextView;

    invoke-virtual {p1, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
