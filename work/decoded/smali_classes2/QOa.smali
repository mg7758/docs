.class public LQOa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LgQa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 10

    const v0, 0xa2d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, LQOa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_2

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, LQOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->n(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Landroid/widget/ListView;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LQOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 3
    iget-object v1, p0, LQOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->n(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    .line 4
    iget-object v2, p0, LQOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object v2, v2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->n(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Landroid/widget/ListView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v2

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v3, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, v2, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 7
    iget-object v1, p0, LQOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->n(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;

    if-eqz p1, :cond_2

    if-ltz p2, :cond_2

    .line 9
    iget-object v1, p0, LQOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    .line 10
    iget-object v1, p0, LQOa;->this$1:Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    if-eqz p2, :cond_2

    .line 11
    iget-object v1, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 12
    iget-object p2, p2, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 13
    iget-object v1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->bPa:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-boolean p2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    if-eqz p2, :cond_1

    .line 15
    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cPa:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cPa:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
