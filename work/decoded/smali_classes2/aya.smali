.class public Laya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsya$a;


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
    iput-object p1, p0, Laya;->this$1:Lcya$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 11

    const v0, 0x8ca3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Laya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v9

    const-class v5, Ljava/lang/Integer;

    aput-object v5, v7, v10

    const-class v5, Landroid/graphics/Bitmap;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Laya;->this$1:Lcya$a;

    iget-object v2, v2, Lcya$a;->this$0:Lcya;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lcya;->c(Lcya;I)[I

    move-result-object v2

    aget v2, v2, v9

    .line 2
    iget-object v3, p0, Laya;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v3, p2}, Lcya;->c(Lcya;I)[I

    move-result-object p2

    aget p2, p2, v10

    .line 3
    iget-object v3, p0, Laya;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Laya;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    iget-object v3, p0, Laya;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->u(Lcya;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmza;

    if-eqz v3, :cond_4

    .line 5
    iget v4, v3, Lmza;->type:I

    if-ne v4, v1, :cond_4

    iget-object v1, v3, Lmza;->Vzi:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v3, Lmza;->Vzi:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_4

    .line 7
    iget-object v1, v3, Lmza;->Vzi:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/theme/ThemeItemInfo;

    if-eqz p3, :cond_4

    .line 8
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Laya;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 9
    iget-object v3, p0, Laya;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    .line 10
    iget-object v4, p0, Laya;->this$1:Lcya$a;

    iget-object v4, v4, Lcya$a;->this$0:Lcya;

    invoke-static {v4}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v4

    add-int/lit8 v5, v3, -0x1

    if-lt v2, v5, :cond_4

    if-gt v2, v4, :cond_4

    sub-int/2addr v2, v3

    .line 11
    iget-object v3, p0, Laya;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ListView;->getChildCount()I

    move-result v3

    if-lt v2, v3, :cond_1

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_1
    iget-object v3, p0, Laya;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->X(Lcya;)Lcom/sogou/theme/ThemeEntranceListContainer;

    move-result-object v3

    add-int/2addr v2, v10

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJAa;

    .line 17
    iget-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 18
    iget-object p1, p2, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object p1, p2, LJAa;->Szd:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Laya;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 20
    :cond_2
    iget-object p1, p2, LJAa;->Jyd:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Laya;->this$1:Lcya$a;

    iget-object v3, v3, Lcya$a;->this$0:Lcya;

    invoke-static {v3}, Lcya;->l(Lcya;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    :goto_0
    iget-object p1, p0, Laya;->this$1:Lcya$a;

    iget-object p1, p1, Lcya$a;->this$0:Lcya;

    invoke-static {p1, v1}, Lcya;->a(Lcya;Lcom/sogou/theme/ThemeItemInfo;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 22
    iget-object p1, p0, Laya;->this$1:Lcya$a;

    invoke-virtual {p1, p2, v1}, Lnya;->a(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_1

    .line 23
    :cond_3
    iget-object p1, p0, Laya;->this$1:Lcya$a;

    iget-object p1, p1, Lcya$a;->this$0:Lcya;

    invoke-static {p1}, Lcya;->L(Lcya;)V

    .line 24
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
