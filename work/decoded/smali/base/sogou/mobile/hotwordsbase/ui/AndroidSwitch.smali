.class public Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;
.super Landroid/widget/CompoundButton;
.source "SogouSource"


# static fields
.field public static final CHECKED_STATE_SET:[I


# instance fields
.field public cKb:Landroid/graphics/drawable/Drawable;

.field public dKb:Landroid/graphics/drawable/Drawable;

.field public eKb:LcC;

.field public mContext:Landroid/content/Context;

.field public mMinFlingVelocity:I

.field public mSwitchBottom:I

.field public mSwitchHeight:I

.field public mSwitchLeft:I

.field public mSwitchPadding:I

.field public mSwitchRight:I

.field public mSwitchTop:I

.field public mSwitchWidth:I

.field public final mTempRect:Landroid/graphics/Rect;

.field public mTextColors:Landroid/content/res/ColorStateList;

.field public mTextPaint:Landroid/text/TextPaint;

.field public mThumbDrawable:Landroid/graphics/drawable/Drawable;

.field public mThumbPosition:F

.field public mThumbWidth:I

.field public mTouchMode:I

.field public mTouchSlop:I

.field public mTouchX:F

.field public mTouchY:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100a0

    aput v2, v0, v1

    sput-object v0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->CHECKED_STATE_SET:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    sget v0, LV;->explore_switchStyle:I

    invoke-direct {p0, p1, p2, v0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x83c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 7
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTempRect:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->eKb:LcC;

    .line 9
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mContext:Landroid/content/Context;

    .line 10
    new-instance v1, Landroid/text/TextPaint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextPaint:Landroid/text/TextPaint;

    .line 11
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 12
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, v2, Landroid/text/TextPaint;->density:F

    .line 13
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mContext:Landroid/content/Context;

    const-string v2, "Switch"

    invoke-static {v1, v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getDeclareStyleableIntArray(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 15
    sget p3, Lda;->Switch_thumb:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    sget p3, Lda;->Switch_trackOn:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->cKb:Landroid/graphics/drawable/Drawable;

    .line 17
    sget p3, Lda;->Switch_trackOff:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->dKb:Landroid/graphics/drawable/Drawable;

    .line 18
    sget p3, Lda;->Switch_explore_switchPadding:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchPadding:I

    .line 19
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchSlop:I

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mMinFlingVelocity:I

    .line 23
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->refreshDrawableState()V

    .line 24
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->setChecked(Z)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;F)F
    .locals 0

    .line 1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbPosition:F

    return p1
.end method


# virtual methods
.method public final animateThumbToCheckedState(Z)V
    .locals 1

    const/16 v0, 0x844

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->setChecked(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cancelSuperTouch(Landroid/view/MotionEvent;)V
    .locals 2

    const/16 v0, 0x842

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v1, 0x3

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 3
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 3

    const/16 v0, 0x84d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->drawableStateChanged()V

    .line 2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getDrawableState()[I

    move-result-object v1

    .line 3
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 5
    :cond_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->getTargetCheckedState()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->cKb:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->dKb:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 7
    :cond_2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCompoundPaddingRight()I
    .locals 3

    const/16 v0, 0x84a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->getCompoundPaddingRight()I

    move-result v1

    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchWidth:I

    add-int/2addr v1, v2

    .line 2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchPadding:I

    add-int/2addr v1, v2

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final getTargetCheckedState()Z
    .locals 3

    const/16 v0, 0x845

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbPosition:F

    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->getThumbScrollRange()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final getThumbScrollRange()I
    .locals 4

    const/16 v0, 0x84b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchWidth:I

    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbWidth:I

    sub-int/2addr v1, v2

    .line 2
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->cKb:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    .line 3
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 4
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTempRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v3

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final hitThumb(FF)Z
    .locals 7

    const/16 v0, 0x840

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 2
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchTop:I

    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchSlop:I

    sub-int/2addr v1, v2

    .line 3
    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchLeft:I

    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbPosition:F

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    add-int/2addr v3, v4

    sub-int/2addr v3, v2

    .line 4
    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbWidth:I

    add-int/2addr v4, v3

    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTempRect:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v6

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    .line 5
    iget v5, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchBottom:I

    add-int/2addr v5, v2

    int-to-float v2, v3

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    int-to-float v2, v4

    cmpg-float p1, p1, v2

    if-gez p1, :cond_0

    int-to-float p1, v1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_0

    int-to-float p1, v5

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onCreateDrawableState(I)[I
    .locals 2

    const/16 v0, 0x84c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    add-int/lit8 p1, p1, 0x1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onCreateDrawableState(I)[I

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->CHECKED_STATE_SET:[I

    invoke-static {p1, v1}, Landroid/widget/CompoundButton;->mergeDrawableStates([I[I)[I

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/16 v0, 0x849

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchLeft:I

    .line 3
    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchTop:I

    .line 4
    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchRight:I

    .line 5
    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchBottom:I

    .line 6
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->getTargetCheckedState()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->cKb:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->dKb:Landroid/graphics/drawable/Drawable;

    .line 7
    :goto_0
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    iget-object v6, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 11
    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTempRect:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v6

    .line 12
    iget v5, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v5

    .line 13
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 14
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 15
    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbPosition:F

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v3, v5

    float-to-int v3, v3

    .line 16
    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTempRect:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    sub-int v6, v1, v6

    add-int/2addr v6, v3

    add-int/2addr v1, v3

    .line 17
    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbWidth:I

    add-int/2addr v1, v3

    iget v3, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v3

    .line 18
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v6, v2, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextColors:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1

    .line 21
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getDrawableState()[I

    move-result-object v3

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextColors:Landroid/content/res/ColorStateList;

    .line 22
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    .line 23
    invoke-virtual {v1, v3, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 24
    :cond_1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getDrawableState()[I

    move-result-object v2

    iput-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    const/16 v0, 0x848

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/CompoundButton;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->getThumbScrollRange()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbPosition:F

    .line 3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getGravity()I

    move-result p1

    and-int/lit8 p1, p1, 0x70

    const/16 p2, 0x10

    if-eq p1, p2, :cond_2

    const/16 p2, 0x50

    if-eq p1, p2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    move-result p1

    .line 5
    iget p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchHeight:I

    add-int/2addr p2, p1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingBottom()I

    move-result p2

    sub-int p2, p1, p2

    .line 7
    iget p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchHeight:I

    sub-int p1, p2, p1

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getHeight()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchHeight:I

    div-int/lit8 p3, p2, 0x2

    sub-int/2addr p1, p3

    add-int/2addr p2, p1

    .line 9
    :goto_1
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getGravity()I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const/4 p4, 0x1

    if-eq p3, p4, :cond_4

    const/4 p4, 0x5

    if-eq p3, p4, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingLeft()I

    move-result p3

    .line 11
    iget p4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchWidth:I

    add-int/2addr p4, p3

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingRight()I

    move-result p4

    sub-int p4, p3, p4

    .line 13
    iget p3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchWidth:I

    sub-int p3, p4, p3

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getWidth()I

    move-result p4

    add-int/2addr p3, p4

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getPaddingRight()I

    move-result p4

    sub-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    iget p4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchWidth:I

    div-int/lit8 p5, p4, 0x2

    sub-int/2addr p3, p5

    add-int/2addr p4, p3

    .line 15
    :goto_2
    iput p3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchLeft:I

    .line 16
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchTop:I

    .line 17
    iput p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchBottom:I

    .line 18
    iput p4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchRight:I

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    const/16 v0, 0x83f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->getTargetCheckedState()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->cKb:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->dKb:Landroid/graphics/drawable/Drawable;

    .line 2
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    .line 3
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iput v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbWidth:I

    .line 4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    iput v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchWidth:I

    .line 5
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mSwitchHeight:I

    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/CompoundButton;->onMeasure(II)V

    .line 7
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getMeasuredHeight()I

    move-result p1

    if-ge p1, v2, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0, p1, v2}, Landroid/widget/CompoundButton;->setMeasuredDimension(II)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x841

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x8

    if-lt v1, v2, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    .line 4
    :pswitch_0
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchMode:I

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_1

    .line 5
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 6
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchX:F

    sub-float v1, p1, v1

    const/4 v2, 0x0

    .line 7
    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbPosition:F

    add-float/2addr v4, v1

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->getThumbScrollRange()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 9
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 10
    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbPosition:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    .line 11
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbPosition:F

    .line 12
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchX:F

    .line 13
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 15
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    .line 17
    iget v5, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchX:F

    sub-float v5, v1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchSlop:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_2

    iget v5, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchY:F

    sub-float v5, v4, v5

    .line 18
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchSlop:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_4

    .line 19
    :cond_2
    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchMode:I

    .line 20
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchX:F

    .line 22
    iput v4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchY:F

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 24
    :pswitch_3
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchMode:I

    if-ne v1, v2, :cond_3

    .line 25
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->stopDrag(Landroid/view/MotionEvent;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_3
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchMode:I

    .line 28
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_1

    .line 29
    :pswitch_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v1, v2}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->hitThumb(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 32
    iput v3, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchMode:I

    .line 33
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchX:F

    .line 34
    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchY:F

    .line 35
    :cond_4
    :goto_1
    :pswitch_5
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public performClick()Z
    .locals 5

    const/16 v0, 0x846

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->eKb:LcC;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LcC;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->getThumbScrollRange()I

    move-result v1

    int-to-float v1, v1

    :goto_0
    const/4 v3, 0x2

    .line 4
    new-array v3, v3, [F

    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbPosition:F

    aput v4, v3, v2

    const/4 v2, 0x1

    aput v1, v3, v2

    invoke-static {v3}, LcC;->ofFloat([F)LcC;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->eKb:LcC;

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->eKb:LcC;

    new-instance v3, L_h;

    invoke-direct {v3, p0}, L_h;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;)V

    invoke-virtual {v1, v3}, LcC;->a(LcC$b;)V

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->eKb:LcC;

    new-instance v3, Lai;

    invoke-direct {v3, p0}, Lai;-><init>(Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;)V

    invoke-virtual {v1, v3}, LwB;->a(LwB$a;)V

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->eKb:LcC;

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, LcC;->setDuration(J)LcC;

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->eKb:LcC;

    invoke-virtual {v1}, LcC;->start()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public setChecked(Z)V
    .locals 1

    const/16 v0, 0x847

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->getThumbScrollRange()I

    move-result p1

    int-to-float p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbPosition:F

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSwitchTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    const/16 v0, 0x83e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    if-eq v1, p1, :cond_0

    .line 12
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, p1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 13
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->requestLayout()V

    .line 14
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->invalidate()V

    .line 15
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSwitchTypeface(Landroid/graphics/Typeface;I)V
    .locals 4

    const/16 v0, 0x83d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-lez p2, :cond_4

    if-nez p1, :cond_0

    .line 1
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    .line 5
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextPaint:Landroid/text/TextPaint;

    and-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {p2, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 6
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextPaint:Landroid/text/TextPaint;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    const/high16 v1, -0x41800000    # -0.25f

    :cond_3
    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setTextSkewX(F)V

    goto :goto_2

    .line 7
    :cond_4
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 8
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setTextSkewX(F)V

    .line 9
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->setSwitchTypeface(Landroid/graphics/Typeface;)V

    .line 10
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final stopDrag(Landroid/view/MotionEvent;)V
    .locals 5

    const/16 v0, 0x843

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mTouchMode:I

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->cancelSuperTouch(Landroid/view/MotionEvent;)V

    if-eqz v2, :cond_3

    .line 4
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    invoke-virtual {p1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 5
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mMinFlingVelocity:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1

    const/4 v2, 0x0

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->getTargetCheckedState()Z

    move-result v1

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->animateThumbToCheckedState(Z)V

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->animateThumbToCheckedState(Z)V

    .line 10
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    const/16 v0, 0x84e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->getTargetCheckedState()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->cKb:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->dKb:Landroid/graphics/drawable/Drawable;

    .line 2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/ui/AndroidSwitch;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
