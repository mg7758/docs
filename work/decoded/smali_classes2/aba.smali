.class public Laba;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbba;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lbba;


# direct methods
.method public constructor <init>(Lbba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laba;->this$0:Lbba;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    const/16 v0, 0x66a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x2

    aput-object p2, v2, v3

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object v4, Laba;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/view/MotionEvent;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/MotionEvent;

    aput-object p2, v7, p1

    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v3

    aput-object p2, v7, p4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2b6c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p4, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p4, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p2, p0, Laba;->this$0:Lbba;

    invoke-static {p2}, Lbba;->a(Lbba;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Laba;->this$0:Lbba;

    invoke-static {p2}, Lbba;->b(Lbba;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 2
    iget-object p2, p0, Laba;->this$0:Lbba;

    invoke-static {p2}, Lbba;->c(Lbba;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ListView;->getWidth()I

    move-result p2

    .line 3
    div-int/lit8 p2, p2, 0x5

    .line 4
    iget-object p4, p0, Laba;->this$0:Lbba;

    invoke-static {p4}, Lbba;->d(Lbba;)F

    move-result p4

    cmpl-float p4, p3, p4

    if-lez p4, :cond_1

    .line 5
    iget-object p4, p0, Laba;->this$0:Lbba;

    invoke-static {p4}, Lbba;->e(Lbba;)I

    move-result p4

    neg-int p2, p2

    if-le p4, p2, :cond_2

    .line 6
    iget-object p2, p0, Laba;->this$0:Lbba;

    invoke-static {p2}, Lbba;->c(Lbba;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->d(ZF)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object p4, p0, Laba;->this$0:Lbba;

    invoke-static {p4}, Lbba;->d(Lbba;)F

    move-result p4

    neg-float p4, p4

    cmpg-float p4, p3, p4

    if-gez p4, :cond_2

    .line 8
    iget-object p4, p0, Laba;->this$0:Lbba;

    invoke-static {p4}, Lbba;->e(Lbba;)I

    move-result p4

    if-ge p4, p2, :cond_2

    .line 9
    iget-object p2, p0, Laba;->this$0:Lbba;

    invoke-static {p2}, Lbba;->c(Lbba;)Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/sogou/expressionplugin/mycenter/dslv/DragSortListView;->d(ZF)Z

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Laba;->this$0:Lbba;

    invoke-static {p1, v9}, Lbba;->a(Lbba;Z)Z

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
