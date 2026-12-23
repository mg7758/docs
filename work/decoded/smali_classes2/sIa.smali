.class public LsIa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LgQa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 9

    const v0, 0x9b2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v5, LsIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v4

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 p2, 0x0

    const/16 v6, 0x5884

    move-object v3, p0

    move-object v4, v5

    move v5, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 1
    iget-object p2, p0, LsIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;

    iget-object p2, p2, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->l(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Landroid/widget/ListView;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, LsIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;

    iget-object p2, p2, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->l(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Landroid/widget/ListView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result p2

    .line 3
    iget-object v1, p0, LsIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->l(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v2, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, p2

    .line 6
    iget-object p2, p0, LsIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;

    iget-object p2, p2, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->l(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Landroid/widget/ListView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;

    if-eqz p2, :cond_1

    .line 8
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, LsIa;->this$1:Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;

    iget-object v1, v1, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 10
    iget-object p1, p2, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;->nNe:Landroid/widget/ImageView;

    new-instance p2, LCMb;

    invoke-direct {p2, p3}, LCMb;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
