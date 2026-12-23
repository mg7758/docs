.class public LoVa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpVa;->getView()Landroid/widget/ScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LpVa;


# direct methods
.method public constructor <init>(LpVa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LoVa;->this$0:LpVa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 9

    const v0, 0xa952

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object p1, v2, v4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object p1, v2, p4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x4

    aput-object p1, v2, v5

    sget-object p1, LoVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, v4

    aput-object v1, v7, p4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6646

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LoVa;->this$0:LpVa;

    invoke-static {p1}, LpVa;->a(LpVa;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LoVa;->this$0:LpVa;

    invoke-virtual {p1}, LpVa;->getView()Landroid/widget/ScrollView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ScrollView;->isVerticalScrollBarEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LoVa;->this$0:LpVa;

    invoke-virtual {p1}, LpVa;->getView()Landroid/widget/ScrollView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 3
    :cond_1
    iget-object p1, p0, LoVa;->this$0:LpVa;

    invoke-static {p1}, LpVa;->b(LpVa;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p1

    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object p4

    invoke-virtual {p4}, Lygb;->mEb()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lygb;->K(J)V

    :cond_2
    sub-int/2addr p3, p5

    .line 5
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, LoVa;->this$0:LpVa;

    invoke-static {p1}, LpVa;->c(LpVa;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 6
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object p1

    invoke-virtual {p1}, LaZa;->aBb()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    invoke-static {}, LaZa;->getInstance()LaZa;

    move-result-object p1

    invoke-virtual {p1}, LaZa;->aBb()Lcom/sohu/inputmethod/flx/miniprogram/view/FlxMiniProgramBaseView;

    move-result-object p1

    instance-of p1, p1, Lcom/sohu/inputmethod/flx/miniprogram/view/FlxInnerMiniProgramView;

    if-eqz p1, :cond_3

    .line 8
    new-instance p1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 p3, 0x61

    .line 9
    invoke-virtual {p1, p3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 10
    sget-object p3, Lodb;->INSTANCE:Lodb;

    iget-object p4, p0, LoVa;->this$0:LpVa;

    iget-object p4, p4, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual {p3, p4, p1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 11
    :cond_3
    iget-object p1, p0, LoVa;->this$0:LpVa;

    invoke-static {p1, p2}, LpVa;->a(LpVa;Z)Z

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
