.class public LBUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/sogou/home/mytab/ScrollWatcherView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEUb;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LEUb;


# direct methods
.method public constructor <init>(LEUb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBUb;->this$0:LEUb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 10

    const v0, 0xeff7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x2

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object p1, v2, p4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object p1, v2, p5

    sget-object v4, LBUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    aput-object p1, v7, v3

    aput-object p1, v7, p4

    aput-object p1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa73e    # 5.9995E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LBUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->h(LEUb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LBUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->h(LEUb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, LBUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->i(LEUb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p1

    .line 4
    :goto_0
    iget-object p2, p0, LBUb;->this$0:LEUb;

    invoke-static {p2}, LEUb;->j(LEUb;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, LBUb;->this$0:LEUb;

    invoke-static {p2}, LEUb;->k(LEUb;)Landroid/widget/RelativeLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    int-to-float p2, p3

    const/16 p3, 0x8

    cmpg-float p4, p2, p1

    if-gez p4, :cond_2

    .line 5
    iget-object p4, p0, LBUb;->this$0:LEUb;

    invoke-static {p4}, LEUb;->k(LEUb;)Landroid/widget/RelativeLayout;

    move-result-object p4

    div-float/2addr p2, p1

    invoke-virtual {p4, p2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 6
    iget-object p1, p0, LBUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->c(LEUb;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, LBUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->d(LEUb;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, LBUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->k(LEUb;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 9
    iget-object p1, p0, LBUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->c(LEUb;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, LBUb;->this$0:LEUb;

    invoke-static {p1}, LEUb;->d(LEUb;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
