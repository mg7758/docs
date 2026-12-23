.class public Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;,
        Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$a;
    }
.end annotation


# static fields
.field public static final INPUT_METHOD_FROM_FOCUSABLE:I = 0x0

.field public static final INPUT_METHOD_NEEDED:I = 0x1

.field public static final INPUT_METHOD_NOT_NEEDED:I = 0x2

.field public static final Msc:[I


# instance fields
.field public DXa:Z

.field public Hfc:Landroid/view/View;

.field public Nsc:Z

.field public Osc:I

.field public Psc:I

.field public Qsc:Z

.field public Rsc:Z

.field public Ssc:Z

.field public Tsc:I

.field public Usc:Z

.field public Vsc:Z

.field public Wsc:Z

.field public Xsc:Z

.field public Ysc:Z

.field public Zsc:I

.field public _sc:I

.field public atc:I

.field public btc:[I

.field public ctc:[I

.field public dtc:Landroid/graphics/drawable/Drawable;

.field public etc:Landroid/graphics/drawable/Drawable;

.field public ftc:Z

.field public gtc:I

.field public hoa:I

.field public htc:Z

.field public itc:I

.field public jtc:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public ktc:I

.field public ltc:I

.field public mAnchor:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mContentView:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public mFocusable:Z

.field public mHeight:I

.field public mHeightMode:I

.field public mOnDismissListener:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$a;

.field public mTempRect:Landroid/graphics/Rect;

.field public mTouchInterceptor:Landroid/view/View$OnTouchListener;

.field public mWidth:I

.field public mWidthMode:I

.field public mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100aa

    aput v2, v0, v1

    sput-object v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Msc:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, v1, v0, v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;-><init>(Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;-><init>(Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010076

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x566

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Osc:I

    const/4 v2, 0x1

    .line 6
    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Psc:I

    .line 7
    iput-boolean v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Qsc:Z

    .line 8
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Rsc:Z

    .line 9
    iput-boolean v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Ssc:Z

    const/4 v3, -0x1

    .line 10
    iput v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Tsc:I

    .line 11
    iput-boolean v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Wsc:Z

    .line 12
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Xsc:Z

    const/4 v2, 0x2

    .line 13
    new-array v4, v2, [I

    iput-object v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->btc:[I

    .line 14
    new-array v2, v2, [I

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ctc:[I

    .line 15
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mTempRect:Landroid/graphics/Rect;

    const/16 v2, 0x3e8

    .line 16
    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->gtc:I

    .line 17
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->htc:Z

    .line 18
    iput v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->itc:I

    .line 19
    new-instance v1, LDf;

    invoke-direct {v1, p0}, LDf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->jtc:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 20
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "window"

    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 22
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "PopupWindow"

    const-string/jumbo v4, "styleable"

    const-string v5, "android"

    invoke-virtual {v1, v2, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 23
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    .line 24
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 25
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    const-string p3, "PopupWindow_popupBackground"

    const-string/jumbo p4, "styleable"

    const-string v1, "android"

    invoke-virtual {p2, p3, p4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 27
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    const-string p3, "PopupWindow_popupAnimationStyle"

    const-string/jumbo p4, "styleable"

    const-string v1, "android"

    invoke-virtual {p2, p3, p4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 28
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 29
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p3

    const-string p4, "Animation_PopupWindow"

    const-string/jumbo v1, "style"

    const-string v2, "android"

    invoke-virtual {p3, p4, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-ne p2, p3, :cond_0

    const/4 p2, -0x1

    .line 30
    :cond_0
    iput p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->itc:I

    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0, v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;-><init>(Landroid/view/View;II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, p2, p3, v0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;-><init>(Landroid/view/View;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIZ)V
    .locals 5

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x567

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Osc:I

    const/4 v2, 0x1

    .line 39
    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Psc:I

    .line 40
    iput-boolean v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Qsc:Z

    .line 41
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Rsc:Z

    .line 42
    iput-boolean v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Ssc:Z

    const/4 v3, -0x1

    .line 43
    iput v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Tsc:I

    .line 44
    iput-boolean v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Wsc:Z

    .line 45
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Xsc:Z

    const/4 v2, 0x2

    .line 46
    new-array v4, v2, [I

    iput-object v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->btc:[I

    .line 47
    new-array v2, v2, [I

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ctc:[I

    .line 48
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mTempRect:Landroid/graphics/Rect;

    const/16 v2, 0x3e8

    .line 49
    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->gtc:I

    .line 50
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->htc:Z

    .line 51
    iput v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->itc:I

    .line 52
    new-instance v1, LDf;

    invoke-direct {v1, p0}, LDf;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->jtc:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz p1, :cond_0

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContext:Landroid/content/Context;

    .line 54
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 55
    :cond_0
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->setContentView(Landroid/view/View;)V

    .line 56
    invoke-virtual {p0, p2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->setWidth(I)V

    .line 57
    invoke-virtual {p0, p3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->setHeight(I)V

    .line 58
    invoke-virtual {p0, p4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->setFocusable(Z)V

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mAnchor:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;Z)V
    .locals 1

    const/16 v0, 0x585

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->gf(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z
    .locals 1

    const/16 v0, 0x584

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$700()[I
    .locals 1

    .line 1
    sget-object v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Msc:[I

    return-object v0
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ktc:I

    return p0
.end method

.method public static synthetic d(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ltc:I

    return p0
.end method

.method public static synthetic e(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ftc:Z

    return p0
.end method

.method public static synthetic f(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mTouchInterceptor:Landroid/view/View$OnTouchListener;

    return-object p0
.end method

.method public static synthetic g(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final Mma()I
    .locals 6

    const/16 v0, 0x575

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "Animation_DropDownUp"

    const-string/jumbo v3, "style"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "Animation_DropDownDown"

    const-string/jumbo v4, "style"

    const-string v5, "android"

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 3
    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->itc:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    .line 4
    iget-boolean v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Nsc:Z

    if-eqz v3, :cond_1

    .line 5
    iget-boolean v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ftc:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public Nma()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Usc:Z

    return v0
.end method

.method public final Oma()V
    .locals 7

    const/16 v0, 0x572

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setFitsSystemWindows"

    const/4 v3, 0x1

    .line 2
    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    new-array v3, v3, [Ljava/lang/Object;

    iget-boolean v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Xsc:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Pma()V
    .locals 4

    const/16 v0, 0x582

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mAnchor:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    .line 4
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->jtc:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 5
    :cond_1
    iput-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mAnchor:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yj(I)I
    .locals 4

    const/16 v0, 0x574

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, -0x868219

    and-int/2addr p1, v1

    .line 1
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->htc:Z

    if-eqz v1, :cond_0

    const v1, 0x8000

    or-int/2addr p1, v1

    .line 2
    :cond_0
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mFocusable:Z

    const/high16 v2, 0x20000

    if-nez v1, :cond_1

    or-int/lit8 p1, p1, 0x8

    .line 3
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Osc:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    or-int/2addr p1, v2

    goto :goto_0

    .line 4
    :cond_1
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Osc:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    or-int/2addr p1, v2

    .line 5
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Qsc:Z

    if-nez v1, :cond_3

    or-int/lit8 p1, p1, 0x10

    .line 6
    :cond_3
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Rsc:Z

    if-eqz v1, :cond_4

    const/high16 v1, 0x40000

    or-int/2addr p1, v1

    .line 7
    :cond_4
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Ssc:Z

    if-nez v1, :cond_5

    or-int/lit16 p1, p1, 0x200

    .line 8
    :cond_5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->isSplitTouchEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x800000

    or-int/2addr p1, v1

    .line 9
    :cond_6
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Usc:Z

    if-eqz v1, :cond_7

    or-int/lit16 p1, p1, 0x100

    .line 10
    :cond_7
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Xsc:Z

    if-eqz v1, :cond_8

    const/high16 v1, 0x10000

    or-int/2addr p1, v1

    .line 11
    :cond_8
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Ysc:Z

    if-eqz v1, :cond_9

    or-int/lit8 p1, p1, 0x20

    .line 12
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Landroid/os/IBinder;III)V
    .locals 2

    const/16 v0, 0x56c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Pma()V

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->DXa:Z

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Nsc:Z

    .line 8
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->f(Landroid/os/IBinder;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Mma()I

    move-result v1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 10
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->b(Landroid/view/WindowManager$LayoutParams;)V

    if-nez p2, :cond_1

    const/16 p2, 0x33

    .line 11
    :cond_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 12
    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 13
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 14
    iget p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mHeightMode:I

    if-gez p2, :cond_2

    .line 15
    iput p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->hoa:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 16
    :cond_2
    iget p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWidthMode:I

    if-gez p2, :cond_3

    .line 17
    iput p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Zsc:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 18
    :cond_3
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/View;ZIIZII)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move/from16 v3, p4

    move/from16 v4, p6

    move/from16 v5, p7

    const/16 v6, 0x581

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 65
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    if-nez v7, :cond_0

    goto/16 :goto_7

    .line 66
    :cond_0
    iget-object v7, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mAnchor:Ljava/lang/ref/WeakReference;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz p2, :cond_2

    .line 67
    iget v10, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ktc:I

    if-ne v10, v2, :cond_1

    iget v10, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ltc:I

    if-eq v10, v3, :cond_2

    :cond_1
    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    if-eqz v7, :cond_4

    .line 68
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    if-eqz v10, :cond_3

    iget-boolean v7, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Nsc:Z

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_5

    .line 69
    iput v2, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ktc:I

    .line 70
    iput v3, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ltc:I

    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p3, v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->j(Landroid/view/View;II)V

    .line 72
    :cond_5
    :goto_2
    iget-object v7, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager$LayoutParams;

    if-eqz p5, :cond_8

    const/4 v10, -0x1

    if-ne v4, v10, :cond_6

    .line 73
    iget v4, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->_sc:I

    goto :goto_3

    .line 74
    :cond_6
    iput v4, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->_sc:I

    :goto_3
    if-ne v5, v10, :cond_7

    .line 75
    iget v5, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->atc:I

    goto :goto_4

    .line 76
    :cond_7
    iput v5, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->atc:I

    .line 77
    :cond_8
    :goto_4
    iget v10, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 78
    iget v11, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eqz p2, :cond_9

    .line 79
    invoke-virtual {p0, p1, v7, p3, v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    move-result v1

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->gf(Z)V

    goto :goto_5

    .line 80
    :cond_9
    iget v2, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ktc:I

    iget v3, v0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ltc:I

    invoke-virtual {p0, p1, v7, v2, v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    move-result v1

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->gf(Z)V

    .line 81
    :goto_5
    iget v1, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    if-ne v10, v1, :cond_b

    if-eq v11, v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :cond_b
    :goto_6
    move-object p1, p0

    move p2, v1

    move p3, v2

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v8

    invoke-virtual/range {p1 .. p6}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->update(IIIIZ)V

    .line 82
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 83
    :cond_c
    :goto_7
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/WindowManager$LayoutParams;)V
    .locals 3

    const/16 v0, 0x571

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 21
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    .line 23
    :cond_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Oma()V

    .line 24
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    invoke-interface {v1, v2, p1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$a;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mOnDismissListener:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$a;

    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z
    .locals 11

    const/16 v0, 0x576

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 27
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->btc:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->btc:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    add-int/2addr v4, p3

    iput v4, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v4, 0x1

    .line 29
    aget v2, v2, v4

    add-int/2addr v2, v1

    add-int/2addr v2, p4

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v2, 0x33

    .line 30
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 31
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ctc:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 34
    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ctc:[I

    aget v5, v5, v4

    add-int/2addr v5, v1

    add-int/2addr v5, p4

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    .line 36
    iget v6, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->atc:I

    add-int/2addr v5, v6

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    if-gt v5, v6, :cond_0

    iget v5, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v6, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->_sc:I

    add-int/2addr v5, v6

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    if-lez v5, :cond_4

    .line 38
    :cond_0
    iget-boolean v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Wsc:Z

    if-eqz v5, :cond_1

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v5

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v6

    .line 41
    new-instance v7, Landroid/graphics/Rect;

    iget v8, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->_sc:I

    add-int/2addr v8, v5

    add-int/2addr v8, p3

    iget v9, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->atc:I

    add-int/2addr v9, v6

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v9, v10

    add-int/2addr v9, p4

    invoke-direct {v7, v5, v6, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    invoke-virtual {p1, v7, v4}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 44
    :cond_1
    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->btc:[I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 45
    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->btc:[I

    aget v6, v5, v3

    add-int/2addr v6, p3

    iput v6, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 46
    aget p3, v5, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr p3, v5

    add-int/2addr p3, p4

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 47
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ctc:[I

    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 48
    iget p3, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ctc:[I

    aget v5, v5, v4

    sub-int/2addr p3, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr p3, v5

    sub-int/2addr p3, p4

    iget-object v5, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ctc:[I

    aget v5, v5, v4

    sub-int/2addr v5, p4

    iget v6, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v6

    if-ge p3, v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    const/16 p1, 0x53

    .line 49
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->btc:[I

    aget p3, p3, v4

    sub-int/2addr p1, p3

    add-int/2addr p1, p4

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_0

    .line 51
    :cond_3
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->btc:[I

    aget p3, p3, v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p3, p1

    add-int/2addr p3, p4

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 52
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Vsc:Z

    if-eqz p1, :cond_8

    .line 53
    iget p1, v2, Landroid/graphics/Rect;->right:I

    iget p3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    .line 54
    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/2addr p3, v1

    if-le p3, p1, :cond_5

    .line 55
    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    sub-int/2addr p3, p1

    sub-int/2addr v1, p3

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 56
    :cond_5
    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v1, v2, Landroid/graphics/Rect;->left:I

    if-ge p3, v1, :cond_6

    .line 57
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 58
    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_6
    if-eqz v3, :cond_7

    .line 59
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ctc:[I

    aget p1, p1, v4

    add-int/2addr p1, p4

    iget p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->atc:I

    sub-int/2addr p1, p3

    if-gez p1, :cond_8

    .line 60
    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr p3, p1

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_1

    .line 61
    :cond_7
    iget p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    iget p3, v2, Landroid/graphics/Rect;->top:I

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 62
    :cond_8
    :goto_1
    iget p1, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 p3, 0x10000000

    or-int/2addr p1, p3

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public final b(Landroid/view/WindowManager$LayoutParams;)V
    .locals 5

    const/16 v0, 0x570

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    .line 5
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 6
    :goto_0
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, v4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$PopupViewContainer;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;Landroid/content/Context;)V

    .line 7
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    invoke-virtual {v1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    goto :goto_1

    .line 11
    :cond_1
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    .line 12
    :goto_1
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->_sc:I

    .line 13
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->atc:I

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "You must specify a valid content view by calling setContentView() before attempting to show the popup."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public df(Z)V
    .locals 1

    const/16 v0, 0x569

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Vsc:Z

    xor-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->setClippingEnabled(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 6

    const/16 v0, 0x57a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->DXa:Z

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Pma()V

    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    invoke-interface {v2, v3}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    if-eq v2, v3, :cond_0

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    .line 6
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    :cond_0
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mOnDismissListener:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$a;

    if-eqz v1, :cond_3

    .line 9
    invoke-interface {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$a;->onDismiss()V

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 10
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    if-eq v3, v4, :cond_1

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    .line 11
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    :cond_1
    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    .line 13
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mOnDismissListener:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$a;

    if-eqz v1, :cond_2

    .line 14
    invoke-interface {v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow$a;->onDismiss()V

    .line 15
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ef(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Usc:Z

    return-void
.end method

.method public final f(Landroid/os/IBinder;)Landroid/view/WindowManager$LayoutParams;
    .locals 3

    const/16 v0, 0x573

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v2, 0x33

    .line 3
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 4
    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWidth:I

    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Zsc:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 5
    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mHeight:I

    iput v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->hoa:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 6
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    goto :goto_0

    :cond_0
    const/4 v2, -0x3

    .line 8
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 9
    :goto_0
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Yj(I)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 10
    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->gtc:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 11
    iput-object p1, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 12
    iget p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Psc:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PopupWindow:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ff(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Xsc:Z

    return-void
.end method

.method public getAnimationStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->itc:I

    return v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mHeight:I

    return v0
.end method

.method public getInputMethodMode()I
    .locals 1

    .line 1
    iget v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Osc:I

    return v0
.end method

.method public getMaxAvailableHeight(Landroid/view/View;)I
    .locals 2

    const/16 v0, 0x577

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getMaxAvailableHeight(Landroid/view/View;I)I
    .locals 2

    const/16 v0, 0x578

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getMaxAvailableHeight(Landroid/view/View;IZ)I
    .locals 5

    const/16 v0, 0x579

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 5
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->btc:[I

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    if-eqz p3, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 9
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget v3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_0
    const/4 p3, 0x1

    .line 10
    aget v4, v2, p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v4, p1

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    .line 11
    aget p1, v2, p3

    iget p3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p3

    add-int/2addr p1, p2

    .line 12
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 13
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1

    .line 14
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 15
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mTempRect:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p3, p2

    sub-int/2addr p1, p3

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getSoftInputMode()I
    .locals 1

    .line 1
    iget v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Psc:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWidth:I

    return v0
.end method

.method public getWindowLayoutType()I
    .locals 1

    .line 1
    iget v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->gtc:I

    return v0
.end method

.method public final gf(Z)V
    .locals 2

    const/16 v0, 0x56f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ftc:Z

    if-eq p1, v1, :cond_2

    .line 2
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ftc:Z

    .line 3
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->dtc:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 5
    iget-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ftc:Z

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->etc:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isAboveAnchor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ftc:Z

    return v0
.end method

.method public isClippingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Ssc:Z

    return v0
.end method

.method public isFocusable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mFocusable:Z

    return v0
.end method

.method public isOutsideTouchable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Rsc:Z

    return v0
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->DXa:Z

    return v0
.end method

.method public isSplitTouchEnabled()Z
    .locals 5

    const/16 v0, 0x56a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Tsc:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v1, :cond_1

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xb

    if-lt v1, v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_1
    iget v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Tsc:I

    if-ne v1, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public isTouchable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Qsc:Z

    return v0
.end method

.method public final j(Landroid/view/View;II)V
    .locals 2

    const/16 v0, 0x583

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Pma()V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mAnchor:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->jtc:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 5
    :cond_0
    iput p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ktc:I

    .line 6
    iput p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->ltc:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAnimationStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->itc:I

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mBackground:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setClippingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Ssc:Z

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x568

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    .line 4
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContext:Landroid/content/Context;

    if-nez p1, :cond_1

    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContext:Landroid/content/Context;

    .line 6
    :cond_1
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    if-nez p1, :cond_2

    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFocusable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mFocusable:Z

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mHeight:I

    return-void
.end method

.method public setIgnoreCheekPress()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->htc:Z

    return-void
.end method

.method public setInputMethodMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Osc:I

    return-void
.end method

.method public setOutsideTouchable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Rsc:Z

    return-void
.end method

.method public setSoftInputMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Psc:I

    return-void
.end method

.method public setSplitTouchEnabled(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Tsc:I

    return-void
.end method

.method public setTouchInterceptor(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mTouchInterceptor:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setTouchModal(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 1
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Ysc:Z

    return-void
.end method

.method public setTouchable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Qsc:Z

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWidth:I

    return-void
.end method

.method public setWindowLayoutMode(II)V
    .locals 0

    .line 1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWidthMode:I

    .line 2
    iput p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mHeightMode:I

    return-void
.end method

.method public setWindowLayoutType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->gtc:I

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x56d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v1, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 2

    const/16 v0, 0x56e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->j(Landroid/view/View;II)V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->DXa:Z

    .line 6
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Nsc:Z

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->f(Landroid/os/IBinder;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->b(Landroid/view/WindowManager$LayoutParams;)V

    .line 9
    invoke-virtual {p0, p1, v1, p2, p3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    move-result p1

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->gf(Z)V

    .line 10
    iget p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mHeightMode:I

    if-gez p1, :cond_1

    .line 11
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->hoa:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 12
    :cond_1
    iget p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWidthMode:I

    if-gez p1, :cond_2

    .line 13
    iput p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Zsc:I

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 14
    :cond_2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Mma()I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 15
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Landroid/view/WindowManager$LayoutParams;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 1

    const/16 v0, 0x56b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Landroid/os/IBinder;III)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update()V
    .locals 6

    const/16 v0, 0x57b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Mma()I

    move-result v3

    .line 5
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    .line 6
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 v2, 0x1

    .line 7
    :cond_1
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0, v3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Yj(I)I

    move-result v3

    .line 8
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eq v3, v4, :cond_2

    .line 9
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    .line 10
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    invoke-interface {v2, v3, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(II)V
    .locals 8

    const/16 v0, 0x57c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 15
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v7, 0x0

    move-object v2, p0

    move v5, p1

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->update(IIIIZ)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(IIII)V
    .locals 7

    const/16 v0, 0x57d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 17
    invoke-virtual/range {v1 .. v6}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->update(IIIIZ)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(IIIIZ)V
    .locals 5

    const/16 v0, 0x57e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    .line 19
    iput p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Zsc:I

    .line 20
    invoke-virtual {p0, p3}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->setWidth(I)V

    :cond_0
    if-eq p4, v1, :cond_1

    .line 21
    iput p4, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->hoa:I

    .line 22
    invoke-virtual {p0, p4}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->setHeight(I)V

    .line 23
    :cond_1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mContentView:Landroid/view/View;

    if-nez v2, :cond_2

    goto :goto_2

    .line 24
    :cond_2
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 25
    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWidthMode:I

    if-gez v3, :cond_3

    goto :goto_0

    :cond_3
    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Zsc:I

    :goto_0
    const/4 v4, 0x1

    if-eq p3, v1, :cond_4

    .line 26
    iget p3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    if-eq p3, v3, :cond_4

    .line 27
    iput v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Zsc:I

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 p5, 0x1

    .line 28
    :cond_4
    iget p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mHeightMode:I

    if-gez p3, :cond_5

    goto :goto_1

    :cond_5
    iget p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->hoa:I

    :goto_1
    if-eq p4, v1, :cond_6

    .line 29
    iget p4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eq p4, p3, :cond_6

    .line 30
    iput p3, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->hoa:I

    iput p3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p5, 0x1

    .line 31
    :cond_6
    iget p3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-eq p3, p1, :cond_7

    .line 32
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 p5, 0x1

    .line 33
    :cond_7
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq p1, p2, :cond_8

    .line 34
    iput p2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 p5, 0x1

    .line 35
    :cond_8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Mma()I

    move-result p1

    .line 36
    iget p2, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    if-eq p1, p2, :cond_9

    .line 37
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/4 p5, 0x1

    .line 38
    :cond_9
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Yj(I)I

    move-result p1

    .line 39
    iget p2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eq p1, p2, :cond_a

    .line 40
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 p5, 0x1

    :cond_a
    if-eqz p5, :cond_b

    .line 41
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->Hfc:Landroid/view/View;

    invoke-interface {p1, p2, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_c
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Landroid/view/View;II)V
    .locals 9

    const/16 v0, 0x57f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v7, p2

    move v8, p3

    .line 44
    invoke-virtual/range {v1 .. v8}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Landroid/view/View;ZIIZII)V

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update(Landroid/view/View;IIII)V
    .locals 9

    const/16 v0, 0x580

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v3, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v7, p4

    move v8, p5

    .line 46
    invoke-virtual/range {v1 .. v8}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/InputAssistPopupWindow;->a(Landroid/view/View;ZIIZII)V

    .line 47
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
