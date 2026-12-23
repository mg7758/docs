.class public Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ZGa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;",
            ">;"
        }
    .end annotation
.end field

.field public _Ga:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;",
            ">;"
        }
    .end annotation
.end field

.field public aHa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;",
            ">;"
        }
    .end annotation
.end field

.field public bHa:Landroid/widget/LinearLayout;

.field public cHa:Landroid/widget/ImageView;

.field public dHa:I

.field public eHa:I

.field public fHa:I

.field public gHa:I

.field public hHa:I

.field public iHa:I

.field public jHa:I

.field public kHa:Ljava/lang/String;

.field public lHa:LHKa$a;

.field public mContext:Landroid/content/Context;

.field public mHa:Landroid/view/View$OnClickListener;

.field public mHandler:Landroid/os/Handler;

.field public mLinearLayout:Landroid/widget/LinearLayout;

.field public mParentView:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

.field public mTextSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    const v0, 0x9e17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LNKa;

    invoke-direct {v1, p0}, LNKa;-><init>(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mHandler:Landroid/os/Handler;

    .line 3
    new-instance v1, LQKa;

    invoke-direct {v1, p0}, LQKa;-><init>(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mHa:Landroid/view/View$OnClickListener;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->a(Landroid/content/Context;Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Gf(I)I
    .locals 9

    const v0, 0x9e22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v3, 0x0

    const/16 v6, 0x5b9f

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    mul-int/lit8 v1, v1, 0x4d

    int-to-float v1, v1

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v1, v4

    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 6
    invoke-static {v1, v2, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)LHKa$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->lHa:LHKa$a;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;Landroid/graphics/drawable/Drawable;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Z)V
    .locals 1

    const v0, 0x9e25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->a(Landroid/graphics/drawable/Drawable;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mParentView:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->kHa:Ljava/lang/String;

    return-object p0
.end method

.method public static t(Ljava/lang/String;Z)V
    .locals 11

    const v0, 0x9e23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5ba0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "bubbleId"

    .line 2
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "clickTimes"

    .line 3
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "source"

    if-eqz p1, :cond_1

    .line 4
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p0, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {p0}, LHIb;->getInstance(Landroid/content/Context;)LHIb;

    move-result-object p0

    const-string p1, "bubbleSend"

    invoke-virtual {p0, p1, v1}, LHIb;->f(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final AJ()V
    .locals 9

    const v0, 0x9e21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    if-eqz v2, :cond_1

    .line 3
    iget-object v3, v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 4
    iget-object v3, v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->EWe:Landroid/widget/TextView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 5
    iget-object v3, v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->FWe:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iget-object v2, v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->GWe:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public BJ()V
    .locals 9

    const v0, 0x9e20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mParentView:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    if-nez v2, :cond_3

    .line 4
    iget-object v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mParentView:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    iget-object v3, v3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v3, v4, v1}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->c(Landroid/view/View;II)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    if-ne v2, v4, :cond_4

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mParentView:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    iget-object v3, v3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3, v5, v1}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->c(Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    if-ne v2, v5, :cond_5

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mParentView:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    iget-object v3, v3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    const/4 v5, 0x3

    invoke-virtual {v4, v3, v5, v1}, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;->c(Landroid/view/View;II)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ff(I)V
    .locals 10

    const v0, 0x9e1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->removeAllViews()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_6

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    if-lez v2, :cond_5

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v2, :cond_5

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    iget-object v5, v5, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v4, 0x1

    :goto_1
    if-ge v4, v2, :cond_5

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    if-eqz v5, :cond_4

    .line 8
    iget-object v6, v5, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    if-nez v6, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    new-instance v6, Landroid/widget/Space;

    iget-object v7, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    iget v8, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->fHa:I

    invoke-direct {v7, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object v7, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 12
    iget-object v6, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v5, v5, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 13
    :cond_5
    iget-object v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->_Ga:Ljava/util/List;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :goto_3
    const/4 v4, -0x2

    if-lez v9, :cond_a

    .line 14
    iget-object v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v2, :cond_a

    .line 15
    iget-object v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->bHa:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_7

    iget-object v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->cHa:Landroid/widget/ImageView;

    if-eqz v5, :cond_7

    .line 16
    iget-object v6, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0701a4

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->bHa:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 18
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget v6, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->hHa:I

    iget v7, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->iHa:I

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    iget-object v6, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->bHa:Landroid/widget/LinearLayout;

    iget-object v7, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->cHa:Landroid/widget/ImageView;

    invoke-virtual {v6, v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    iget-object v6, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v7, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->bHa:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    :cond_7
    iget-object v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    iget-object v6, v6, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 23
    iget-object v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v2, v1

    if-le v5, v2, :cond_a

    .line 24
    :goto_4
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_a

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    if-eqz v1, :cond_9

    .line 26
    iget-object v5, v1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    if-nez v5, :cond_8

    goto :goto_5

    .line 27
    :cond_8
    new-instance v5, Landroid/widget/Space;

    iget-object v6, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget v7, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->fHa:I

    invoke-direct {v6, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object v6, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 30
    iget-object v5, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v1, v1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_9
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 31
    :cond_a
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x10

    .line 32
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 35
    :cond_b
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qe(Ljava/lang/String;)V
    .locals 10

    const v0, 0x9e1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b9b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->kHa:Ljava/lang/String;

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v9, p1, :cond_6

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    if-eqz p1, :cond_5

    .line 6
    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->EWe:Landroid/widget/TextView;

    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->kHa:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    if-eqz v1, :cond_4

    .line 8
    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->EWe:Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 10
    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->EWe:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->EWe:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e00fd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_1
    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->EWe:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getColor_value()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LMKa;->Xs(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->Gf(I)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 13
    :cond_4
    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    if-eqz v1, :cond_5

    .line 14
    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->EWe:Landroid/widget/TextView;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->EWe:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->kHa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    iget-object v1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->EWe:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getColor_value()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LMKa;->Xs(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    .line 17
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Z)Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;
    .locals 11

    const v0, 0x9e19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    const/4 v5, 0x0

    const/16 v6, 0x5b96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 17
    :cond_1
    new-instance v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    invoke-direct {v2, v1}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;-><init>(LNKa;)V

    .line 18
    iput-object p1, v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    .line 19
    iput-boolean p2, v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->isLocal:Z

    .line 20
    new-instance p2, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-direct {p2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance v1, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x11

    .line 22
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 23
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 24
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 25
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701a2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getPreviewCandidate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v3

    sget-object v4, LXt;->DATA:LXt;

    invoke-static {v4}, Lkx;->b(LXt;)Lkx;

    move-result-object v4

    invoke-virtual {v3, v4}, LOs;->b(Lkx;)LOs;

    move-result-object v3

    new-instance v4, LRKa;

    invoke-direct {v4, p0, v1}, LRKa;-><init>(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;Landroid/widget/TextView;)V

    invoke-virtual {v3, v4}, LOs;->d(Lxx;)Lxx;

    .line 27
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 28
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getBubble_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 29
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e00fd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 31
    iput-object v1, v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->EWe:Landroid/widget/TextView;

    .line 32
    new-instance v1, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 33
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 34
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    .line 35
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    invoke-virtual {p2, v1, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    invoke-virtual {p1}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->isNeedShare()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 38
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    .line 39
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    :goto_1
    iput-object v1, v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->FWe:Landroid/widget/ImageView;

    .line 41
    new-instance p1, Landroid/view/View;

    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 42
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07027e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mHa:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 46
    iput-object p1, v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->GWe:Landroid/view/View;

    .line 47
    iput-object p2, v2, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final a(Landroid/content/Context;Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;)V
    .locals 11

    const v0, 0x9e18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v7, v9

    const-class v3, Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mParentView:Lcom/sohu/inputmethod/bubble/ChatBubbleBarView;

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 6
    invoke-virtual {p0, v9}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 7
    invoke-virtual {p0, v10}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 9
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->bHa:Landroid/widget/LinearLayout;

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->bHa:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    new-instance p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->cHa:Landroid/widget/ImageView;

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/graphics/drawable/Drawable;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Z)V
    .locals 10

    const v0, 0x9e1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b9c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 49
    :cond_0
    new-instance v1, LSKa;

    invoke-direct {v1, p0, p1, p2, p3}, LSKa;-><init>(Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;Landroid/graphics/drawable/Drawable;Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Z)V

    new-array p1, v9, [Ljava/lang/Void;

    .line 50
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;",
            ">;)V"
        }
    .end annotation

    const v0, 0x9e1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5b97

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-static {p1}, LHKa;->pd(Landroid/content/Context;)LHKa;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, LHKa;->kc(ZZ)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    goto :goto_0

    .line 6
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :goto_0
    if-eqz p1, :cond_4

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->_Ga:Ljava/util/List;

    if-nez p1, :cond_5

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->_Ga:Ljava/util/List;

    goto :goto_2

    .line 13
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_2
    if-eqz p2, :cond_6

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->_Ga:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    if-eqz p1, :cond_7

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->_Ga:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->_Ga:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    if-nez p1, :cond_8

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_8
    :try_start_0
    iget-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    if-eqz p1, :cond_9

    .line 20
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->AJ()V

    .line 21
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 22
    :goto_3
    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_b

    .line 23
    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 24
    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {p0, v1, v10}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->a(Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Z)Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_b
    const/4 p1, 0x0

    .line 25
    :goto_4
    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->_Ga:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_d

    .line 26
    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->_Ga:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 27
    iget-object p2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->_Ga:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {p0, v1, v9}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->a(Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;Z)Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    .line 28
    :catch_0
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final o(III)V
    .locals 9

    const v0, 0x9e1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5b99

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-float p2, p2

    const v1, 0x3d97c1be    # 0.0741f

    mul-float v1, v1, p2

    .line 1
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->fHa:I

    const v1, 0x3f5ed289    # 0.8704f

    mul-float v1, v1, p2

    .line 2
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->dHa:I

    const v1, 0x3e7ced91    # 0.247f

    mul-float v1, v1, p2

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->hHa:I

    const v1, 0x3eaab368    # 0.3334f

    mul-float v1, v1, p2

    .line 4
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->iHa:I

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->dHa:I

    int-to-float v1, v1

    const v2, 0x403a8f5c    # 2.915f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->eHa:I

    .line 6
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->dHa:I

    int-to-float v1, v1

    const v2, 0x3e8d9e84    # 0.2766f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mTextSize:I

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->eHa:I

    int-to-float v1, v1

    const v2, 0x3e2bedfa    # 0.1679f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->gHa:I

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->dHa:I

    int-to-float v1, v1

    const v2, 0x3efa92a3    # 0.4894f

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->jHa:I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const v2, 0x3dae7d56    # 0.0852f

    mul-float v2, v2, p2

    .line 10
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->fHa:I

    add-int/2addr v3, p3

    invoke-virtual {v1, v2, p1, v3, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 11
    :cond_1
    iget-object p3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->bHa:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_2

    const/4 v1, 0x0

    mul-float p2, p2, v1

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p3, v1, p1, p2, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_2
    const/4 p2, 0x0

    .line 13
    :goto_0
    iget-object p3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_f

    .line 14
    iget-object p3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;

    if-eqz p3, :cond_e

    .line 15
    iget-object v1, p3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    if-nez v1, :cond_3

    goto/16 :goto_7

    .line 16
    :cond_3
    iget-object v1, p3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->DWe:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_4

    .line 18
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->eHa:I

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->dHa:I

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 19
    :cond_4
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->eHa:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 20
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->dHa:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 21
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    :cond_5
    iget-object v1, p3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->EWe:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    .line 23
    iget v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->gHa:I

    invoke-virtual {v1, v2, p1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->kHa:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    iget-object v2, p3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getColor_value()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LMKa;->Xs(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->Gf(I)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 26
    :cond_6
    iget-object v2, p3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->HWe:Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;->getColor_value()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LMKa;->Xs(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x10

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->kHa:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_2
    iget v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mTextSize:I

    int-to-float v2, v2

    invoke-virtual {v1, p1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 31
    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Ltac;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    :cond_7
    invoke-static {}, LQib;->va()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 33
    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 35
    :goto_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_9

    .line 36
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->eHa:I

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->dHa:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_4

    .line 37
    :cond_9
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->eHa:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 38
    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->dHa:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 39
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    :cond_a
    iget-object v1, p3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->FWe:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    .line 41
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    .line 42
    iget-object v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701a7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v3, :cond_b

    .line 44
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->jHa:I

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    .line 45
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_5

    .line 46
    :cond_b
    iget v4, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->jHa:I

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 47
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 48
    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    :cond_c
    iget-object p3, p3, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView$a;->GWe:Landroid/view/View;

    if-eqz p3, :cond_e

    .line 51
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v1, :cond_d

    .line 52
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->eHa:I

    iget v3, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->dHa:I

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_6

    .line 53
    :cond_d
    iget v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->eHa:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 54
    iget v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->dHa:I

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 55
    :goto_6
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_7
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_0

    .line 56
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(III)V
    .locals 10

    const v0, 0x9e1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v9

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x5b98

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, LVKa;->Qs(I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object v2

    invoke-virtual {v2, v9}, LVKa;->Qs(I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->d(Ljava/util/List;Ljava/util/List;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->o(III)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->Ff(I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->invalidate()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0x9e24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5ba1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->mLinearLayout:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->removeAllViews()V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->AJ()V

    .line 8
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->aHa:Ljava/util/ArrayList;

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->ZGa:Ljava/util/List;

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->_Ga:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->_Ga:Ljava/util/List;

    .line 15
    :cond_5
    iput-object v2, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->lHa:LHKa$a;

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->bHa:Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->cHa:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBubbleSelectListener(LHKa$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/ChatBubbleScrollView;->lHa:LHKa$a;

    return-void
.end method
