.class public Lcom/sogou/androidtool/details/AppDetailsActivity$15;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout$TouchInterceptionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/details/AppDetailsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownMotionEvent(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onMoveMotionEvent(Landroid/view/MotionEvent;FF)V
    .locals 9

    const/16 v0, 0x394f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x2

    aput-object p1, v2, v4

    sget-object p1, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x291

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    cmpl-float p2, p3, p1

    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object p2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$100(Lcom/sogou/androidtool/details/AppDetailsActivity;)I

    move-result p2

    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1400(Lcom/sogou/androidtool/details/AppDetailsActivity;)I

    move-result v1

    sub-int/2addr p2, v1

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$000(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v1

    add-float/2addr v1, p3

    neg-int p2, p2

    int-to-float p2, p2

    invoke-static {v1, p2, p1}, Lcom/sogou/androidtool/view/observablescrollview/ScrollUtils;->getFloat(FFF)F

    move-result v1

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    if-ge v2, v3, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1600(Lcom/sogou/androidtool/details/AppDetailsActivity;)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    add-float/2addr v1, p3

    invoke-static {v1, p2, p1}, Lcom/sogou/androidtool/view/observablescrollview/ScrollUtils;->getFloat(FFF)F

    move-result v1

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p2, v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$200(Lcom/sogou/androidtool/details/AppDetailsActivity;F)V

    cmpg-float p1, p3, p1

    if-gez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1800(Lcom/sogou/androidtool/details/AppDetailsActivity;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onUpOrCancelMotionEvent(Landroid/view/MotionEvent;)V
    .locals 10

    const/16 v0, 0x3950

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/MotionEvent;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x292

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1902(Lcom/sogou/androidtool/details/AppDetailsActivity;Z)Z

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1700(Lcom/sogou/androidtool/details/AppDetailsActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1702(Lcom/sogou/androidtool/details/AppDetailsActivity;Z)Z

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1500(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$2000(Lcom/sogou/androidtool/details/AppDetailsActivity;Lcom/sogou/androidtool/view/observablescrollview/ScrollState;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public shouldInterceptTouchEvent(Landroid/view/MotionEvent;ZFF)Z
    .locals 10

    const/16 v0, 0x394e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Byte;

    invoke-direct {p1, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x2

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x3

    aput-object p1, v2, v4

    sget-object p1, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v3

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x290

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p1, p1, p3

    if-gez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    sget p1, Lcom/sogou/androidtool/lib/R$id;->scroll_view:I

    .line 4
    iget-object p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$300(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/SliderTabLayout;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sogou/androidtool/view/SliderTabLayout;->getCurrentIndex()I

    move-result p3

    if-nez p3, :cond_2

    .line 5
    iget-object p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$600(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    move-result-object p3

    goto :goto_0

    .line 6
    :cond_2
    iget-object p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$300(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/SliderTabLayout;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sogou/androidtool/view/SliderTabLayout;->getCurrentIndex()I

    move-result p3

    if-ne p3, p2, :cond_3

    .line 7
    sget p1, Lcom/sogou/androidtool/lib/R$id;->listView:I

    .line 8
    iget-object p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$700(Lcom/sogou/androidtool/details/AppDetailsActivity;)Landroid/view/View;

    move-result-object p3

    goto :goto_0

    .line 9
    :cond_3
    iget-object p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$800(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/ObservableScrollView;

    move-result-object p3

    .line 10
    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/view/observablescrollview/Scrollable;

    if-nez p1, :cond_4

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 12
    :cond_4
    iget-object p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$000(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/observablescrollview/TouchInterceptionFrameLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p3

    float-to-int p3, p3

    .line 13
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$100(Lcom/sogou/androidtool/details/AppDetailsActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1400(Lcom/sogou/androidtool/details/AppDetailsActivity;)I

    move-result v2

    sub-int/2addr v1, v2

    .line 14
    invoke-interface {p1}, Lcom/sogou/androidtool/view/observablescrollview/Scrollable;->getCurrentScrollY()I

    move-result p1

    const/4 v2, 0x0

    cmpg-float v3, v2, p4

    if-gez v3, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    cmpg-float p4, p4, v2

    if-gez p4, :cond_6

    const/4 p4, 0x1

    goto :goto_2

    :cond_6
    const/4 p4, 0x0

    :goto_2
    const/16 v2, 0xb

    if-eqz v3, :cond_9

    .line 15
    iget-object p4, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    sget-object v3, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->UP:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    invoke-static {p4, v3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1502(Lcom/sogou/androidtool/details/AppDetailsActivity;Lcom/sogou/androidtool/view/observablescrollview/ScrollState;)Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    .line 16
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p4, v2, :cond_7

    .line 17
    iget-object p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1600(Lcom/sogou/androidtool/details/AppDetailsActivity;)I

    move-result p3

    if-gt p3, v1, :cond_c

    if-gtz p1, :cond_c

    .line 18
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1, p2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1702(Lcom/sogou/androidtool/details/AppDetailsActivity;Z)Z

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_7
    if-gez p3, :cond_8

    if-nez p1, :cond_8

    .line 20
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1, p2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1702(Lcom/sogou/androidtool/details/AppDetailsActivity;Z)Z

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_8
    if-gez p1, :cond_c

    if-gez p3, :cond_c

    .line 22
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1702(Lcom/sogou/androidtool/details/AppDetailsActivity;Z)Z

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_9
    if-eqz p4, :cond_c

    .line 24
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    sget-object p4, Lcom/sogou/androidtool/view/observablescrollview/ScrollState;->DOWN:Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    invoke-static {p1, p4}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1502(Lcom/sogou/androidtool/details/AppDetailsActivity;Lcom/sogou/androidtool/view/observablescrollview/ScrollState;)Lcom/sogou/androidtool/view/observablescrollview/ScrollState;

    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, v2, :cond_b

    .line 26
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1600(Lcom/sogou/androidtool/details/AppDetailsActivity;)I

    move-result p1

    if-ne p1, v1, :cond_a

    .line 27
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1702(Lcom/sogou/androidtool/details/AppDetailsActivity;Z)Z

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 29
    :cond_a
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1600(Lcom/sogou/androidtool/details/AppDetailsActivity;)I

    move-result p1

    if-le v1, p1, :cond_c

    .line 30
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1, p2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1702(Lcom/sogou/androidtool/details/AppDetailsActivity;Z)Z

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_b
    neg-int p1, v1

    if-ge p1, p3, :cond_c

    .line 32
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1, p2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1702(Lcom/sogou/androidtool/details/AppDetailsActivity;Z)Z

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 34
    :cond_c
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$15;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1, v9}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1702(Lcom/sogou/androidtool/details/AppDetailsActivity;Z)Z

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
