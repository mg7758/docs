.class public Lbya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LIjc$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcya$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcya$a;


# direct methods
.method public constructor <init>(Lcya$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbya;->this$1:Lcya$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 10

    const v0, 0x8ca4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lbya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4bbb

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lbya;->this$1:Lcya$a;

    iget-object v1, v1, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lbya;->this$1:Lcya$a;

    iget-object v1, v1, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    iget-object v1, p0, Lbya;->this$1:Lcya$a;

    iget-object v1, v1, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lbya;->this$1:Lcya$a;

    iget-object v1, v1, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmza;

    iget-object v1, v1, Lmza;->pqd:LCLa;

    if-eqz v1, :cond_4

    .line 3
    iget-object v1, p0, Lbya;->this$1:Lcya$a;

    iget-object v1, v1, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmza;

    iget-object v1, v1, Lmza;->pqd:LCLa;

    .line 4
    iget-object v1, v1, LBLa;->picurl:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lbya;->this$1:Lcya$a;

    iget-object p1, p1, Lcya$a;->this$0:Lcya;

    invoke-static {p1}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result p1

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lbya;->this$1:Lcya$a;

    iget-object v1, v1, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lbya;->this$1:Lcya$a;

    iget-object v1, v1, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p2, p1

    add-int/2addr p2, v9

    invoke-virtual {v1, p2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVLa;

    .line 10
    iget-object p1, p1, LVLa;->image:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lbya;->this$1:Lcya$a;

    iget-object v1, v1, Lcya$a;->this$0:Lcya;

    invoke-static {v1}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p2, v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object p3, p0, Lbya;->this$1:Lcya$a;

    iget-object p3, p3, Lcya$a;->this$0:Lcya;

    invoke-static {p3}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p2, p1

    add-int/2addr p2, v9

    invoke-virtual {p3, p2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LVLa;

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lbya;->this$1:Lcya$a;

    iget-object p1, p1, Lcya$a;->this$0:Lcya;

    invoke-static {p1}, Lcya;->L(Lcya;)V

    .line 15
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
