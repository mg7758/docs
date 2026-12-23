.class public Lcom/sohu/inputmethod/platform/PlatformModifyView$b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformModifyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FunctionItemAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sohu/inputmethod/platform/PlatformModifyView$c;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _ua:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LYac$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformModifyView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const p1, 0xc9ed

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->_ua:Ljava/util/List;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/platform/PlatformModifyView$c;I)V
    .locals 11

    const v0, 0xc9f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0x8362

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    add-int/lit8 v2, p2, 0x1

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->_ua:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LYac$a;

    const/16 v3, 0xd

    if-eqz p2, :cond_c

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->c(Lcom/sohu/inputmethod/platform/PlatformModifyView;)LYac$a;

    move-result-object v4

    if-eq p2, v4, :cond_c

    iget v4, p2, LYac$a;->mID:I

    iget-object v5, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->d(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v5

    if-eq v4, v5, :cond_c

    const/4 v4, 0x0

    .line 6
    instance-of v5, p2, LYac$b;

    if-eqz v5, :cond_4

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->e(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "miniprogram_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p2, LYac$a;->mID:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldsb;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Ldsb;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 9
    invoke-virtual {v1}, Ldsb;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 10
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->j(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lmsb;->getInstance(Landroid/content/Context;)Lmsb;

    move-result-object v4

    iget p2, p2, LYac$a;->mID:I

    invoke-virtual {v4, p2}, Lmsb;->ux(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 11
    invoke-virtual {v1, v4}, Ldsb;->L(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_2
    :goto_0
    iget-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_3

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->A(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->A(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 15
    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 16
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_3
    iget-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1, v4}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    .line 18
    :cond_4
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4, p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;LYac$a;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 19
    iget-object v5, p2, LYac$a;->Obe:LYOa;

    if-eqz v5, :cond_5

    iget-boolean v6, v5, LYOa;->ocf:Z

    if-eqz v6, :cond_5

    iget-object v5, v5, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_6

    :cond_5
    if-eqz v4, :cond_a

    .line 20
    :cond_6
    iget-object p2, p2, LYac$a;->Obe:LYOa;

    if-eqz p2, :cond_7

    iget-boolean v5, p2, LYOa;->ocf:Z

    if-eqz v5, :cond_7

    iget-object p2, p2, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    move-object p2, v4

    .line 21
    :goto_1
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4, p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 22
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v4

    invoke-virtual {v4}, Lh_b;->isSystemTheme()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 23
    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_2

    .line 24
    :cond_8
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->f(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v4

    invoke-static {v4}, Ltac;->ea(I)I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    :goto_2
    iget-object v4, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_9

    .line 26
    iget-object v5, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->A(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v5

    iget-object v6, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v6}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->g(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 27
    iget-object v5, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->A(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v5

    iget-object v6, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v6}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->g(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 28
    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 29
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    :cond_9
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 31
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->h(Lcom/sohu/inputmethod/platform/PlatformModifyView;)LZac;

    move-result-object v1

    iget p2, p2, LYac$a;->mID:I

    invoke-virtual {v1, p2}, LZac;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 32
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_b

    .line 33
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->A(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v4

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 34
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->A(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v4

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 35
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    iget-object v3, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :cond_b
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v3, p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    :goto_3
    iget-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {p2, v9, v9, v9, v9}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 39
    iget-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->iza:Landroid/widget/ImageView;

    invoke-virtual {p2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    iget-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->holder:Landroid/view/View;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object p2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->holder:Landroid/view/View;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    iget-object v1, v1, Lcom/sohu/inputmethod/platform/PlatformModifyView;->Dlb:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->iza:Landroid/widget/ImageView;

    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-static {p2, v1, p1, v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/view/View;Landroid/widget/ImageView;I)V

    goto :goto_4

    .line 43
    :cond_c
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->A(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result p2

    div-int/lit8 p2, p2, 0xc

    .line 44
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->iza:Landroid/widget/ImageView;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_d

    .line 46
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->A(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v4

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 47
    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->A(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v4

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 48
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 49
    iget-object v3, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    :cond_d
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->j(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07063b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {v1, p2, v9, p2, v9}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 52
    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->holder:Landroid/view/View;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "LYac$a;",
            ">;)V"
        }
    .end annotation

    const v0, 0xc9ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Collection;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8360

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->_ua:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->_ua:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xc9f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8363

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->_ua:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xc9f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView$c;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xc9f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/platform/PlatformModifyView$c;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/platform/PlatformModifyView$c;
    .locals 10

    const v0, 0xc9ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;

    const/4 v5, 0x0

    const v6, 0x8361

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->j(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b047d

    .line 3
    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-direct {p2, v1, p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;-><init>(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/view/View;)V

    .line 5
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->s(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->y(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->z(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 6
    iget-object v1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->holder:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->A(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->A(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 8
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    iget-object v1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->hza:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->B(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->B(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xa

    .line 11
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xb

    .line 12
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->C(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->D(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v2

    invoke-virtual {p1, v9, v1, v2, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 14
    iget-object v1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->iza:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$c;->iza:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$b;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->j(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07063d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
