.class public LNUb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsya$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJUb$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LJUb$c;


# direct methods
.method public constructor <init>(LJUb$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNUb;->this$1:LJUb$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 11

    const v0, 0xf035

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LNUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/Integer;

    aput-object v1, v7, v10

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa76e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-object v2, p0, LNUb;->this$1:LJUb$c;

    iget-object v2, v2, LJUb$c;->this$0:LJUb;

    invoke-static {v2}, LJUb;->p(LJUb;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LNUb;->this$1:LJUb$c;

    iget-object v3, v3, LJUb$c;->this$0:LJUb;

    invoke-static {v3}, LJUb;->p(LJUb;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 2
    iget-object v1, p0, LNUb;->this$1:LJUb$c;

    iget-object v1, v1, LJUb$c;->this$0:LJUb;

    invoke-static {v1}, LJUb;->p(LJUb;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/theme/ThemeItemInfo;

    :cond_1
    if-eqz v1, :cond_7

    .line 3
    iget-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz p3, :cond_6

    .line 4
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, LNUb;->this$1:LJUb$c;

    iget-object v2, v2, LJUb$c;->this$0:LJUb;

    invoke-static {v2}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 5
    iget-object v2, p0, LNUb;->this$1:LJUb$c;

    iget-object v2, v2, LJUb$c;->this$0:LJUb;

    invoke-static {v2}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 6
    iget-object v3, p0, LNUb;->this$1:LJUb$c;

    iget-object v3, v3, LJUb$c;->this$0:LJUb;

    invoke-static {v3}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, LNUb;->this$1:LJUb$c;

    iget-object v5, v5, LJUb$c;->this$0:LJUb;

    invoke-static {v5}, LJUb;->q(LJUb;)I

    move-result v5

    div-int/2addr v4, v5

    add-int/2addr v4, v10

    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v5, p0, LNUb;->this$1:LJUb$c;

    iget-object v5, v5, LJUb$c;->this$0:LJUb;

    invoke-static {v5}, LJUb;->q(LJUb;)I

    move-result v5

    rem-int/2addr p2, v5

    if-lt v4, v2, :cond_6

    if-gt v4, v3, :cond_6

    sub-int/2addr v4, v2

    if-ltz v4, :cond_5

    .line 9
    iget-object v2, p0, LNUb;->this$1:LJUb$c;

    iget-object v2, v2, LJUb$c;->this$0:LJUb;

    invoke-static {v2}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-lt v4, v2, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-object v2, p0, LNUb;->this$1:LJUb$c;

    iget-object v2, v2, LJUb$c;->this$0:LJUb;

    invoke-static {v2}, LJUb;->B(LJUb;)Lcom/sogou/theme/ThemeListView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LJAa;

    .line 14
    iget-object v2, v1, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p2, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object p1, p2, LJAa;->Szd:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LNUb;->this$1:LJUb$c;

    iget-object v3, v3, LJUb$c;->this$0:LJUb;

    invoke-static {v3}, LJUb;->l(LJUb;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 17
    :cond_4
    iget-object p1, p2, LJAa;->Jyd:Landroid/widget/ImageView;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, LNUb;->this$1:LJUb$c;

    iget-object v3, v3, LJUb$c;->this$0:LJUb;

    invoke-static {v3}, LJUb;->l(LJUb;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :goto_0
    iget-object p1, p0, LNUb;->this$1:LJUb$c;

    invoke-virtual {p1, p2, v1}, Lnya;->a(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    goto :goto_2

    .line 19
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
