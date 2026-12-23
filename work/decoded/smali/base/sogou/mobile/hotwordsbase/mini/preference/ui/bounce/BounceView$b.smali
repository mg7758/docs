.class public Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyOnGestureListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;


# direct methods
.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$b;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/16 p1, 0x516

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$b;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;

    invoke-static {p3}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->a(Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;)F

    move-result p3

    sub-float/2addr p2, p3

    .line 2
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$b;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3, p2}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->a(Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;F)F

    .line 3
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$b;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;

    invoke-static {p2}, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;->b(Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView$b;->this$0:Lbase/sogou/mobile/hotwordsbase/mini/preference/ui/bounce/BounceView;

    invoke-virtual {p3}, Landroid/widget/ScrollView;->getHeight()I

    move-result p3

    if-gt p2, p3, :cond_0

    const/4 p2, 0x1

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_0
    const/4 p2, 0x0

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method
