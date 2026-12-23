.class public LDya;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsya$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/theme/ThemeCategoryActivity$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;


# direct methods
.method public constructor <init>(Lcom/sogou/theme/ThemeCategoryActivity$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 11

    const v0, 0x8d2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LDya;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v9

    const-class v5, Ljava/lang/Integer;

    aput-object v5, v7, v10

    const-class v5, Landroid/graphics/Bitmap;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iget-object v3, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->g(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 2
    iget-object v3, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->m(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v4, v4, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemeCategoryActivity;->m(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 3
    iget-object v2, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v2, v2, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemeCategoryActivity;->m(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ThemeItemInfo;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v3, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->n(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v4, v4, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemeCategoryActivity;->n(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 5
    iget-object v2, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v2, v2, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v2}, Lcom/sogou/theme/ThemeCategoryActivity;->n(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ThemeItemInfo;

    :cond_2
    :goto_0
    if-eqz v2, :cond_c

    .line 6
    iget-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_5

    :cond_3
    if-eqz p3, :cond_b

    .line 7
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 8
    iget-object v3, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->g(Lcom/sogou/theme/ThemeCategoryActivity;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 9
    iget-object v1, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v1

    .line 10
    iget-object v3, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v5, v5, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v5}, Lcom/sogou/theme/ThemeCategoryActivity;->o(Lcom/sogou/theme/ThemeCategoryActivity;)I

    move-result v5

    div-int/2addr v4, v5

    add-int/2addr v4, v10

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v5, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v5, v5, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v5}, Lcom/sogou/theme/ThemeCategoryActivity;->o(Lcom/sogou/theme/ThemeCategoryActivity;)I

    move-result v5

    rem-int/2addr p2, v5

    if-lt v4, v1, :cond_b

    if-gt v4, v3, :cond_b

    sub-int/2addr v4, v1

    if-ltz v4, :cond_6

    .line 13
    iget-object v1, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    move-result v1

    if-lt v4, v1, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    iget-object v1, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJAa;

    .line 18
    iget-object v1, p2, LJAa;->Szd:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    iget-object p1, p2, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    iget-object p1, p2, LJAa;->Szd:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v1, v3, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 21
    :cond_5
    iget-object p1, p2, LJAa;->Jyd:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v1, v3, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :goto_1
    iget-object p1, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    invoke-virtual {p1, p2, v2}, Lnya;->a(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto/16 :goto_4

    .line 23
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_7
    iget-object v3, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v3, v3, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v3}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v3

    .line 25
    iget-object v4, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v4, v4, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v4}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v4

    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    div-int/2addr v5, v1

    add-int/2addr v5, v10

    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/2addr p2, v1

    if-lt v5, v3, :cond_b

    if-gt v5, v4, :cond_b

    sub-int/2addr v5, v3

    if-ltz v5, :cond_a

    .line 28
    iget-object v1, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ListView;->getChildCount()I

    move-result v1

    if-lt v5, v1, :cond_8

    goto :goto_3

    .line 29
    :cond_8
    iget-object v1, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJAa;

    .line 33
    iget-object v1, p2, LJAa;->Szd:Landroid/widget/ImageView;

    if-eqz v1, :cond_9

    iget-object v1, v2, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 34
    iget-object p1, p2, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-object p1, p2, LJAa;->Szd:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p2, v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 36
    :cond_9
    iget-object p1, p2, LJAa;->Jyd:Landroid/widget/ImageView;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, LDya;->this$1:Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v1, v1, Lcom/sogou/theme/ThemeCategoryActivity$a;->this$0:Lcom/sogou/theme/ThemeCategoryActivity;

    invoke-static {v1}, Lcom/sogou/theme/ThemeCategoryActivity;->d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p2, v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 37
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_b
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_c
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
