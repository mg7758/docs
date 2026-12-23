.class public Lcom/sohu/inputmethod/platform/PlatformModifyView$d;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/PlatformModifyView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlatformItemAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sohu/inputmethod/platform/PlatformModifyView$e;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public ava:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bva:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ldsb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/PlatformModifyView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const p1, 0xc9f5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->ava:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->bva:Ljava/util/HashMap;

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public J(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->ava:Ljava/util/List;

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/platform/PlatformModifyView$e;I)V
    .locals 11

    const v0, 0xc9f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0x8365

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

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->ava:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 2
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->p(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->q(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->r(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v4

    iget-object v5, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->q(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->holder:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->holder:Landroid/view/View;

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->q(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->q(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v3

    iget-object v4, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v4}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->q(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v4

    iget-object v5, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v5}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->q(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->bva:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ldsb;

    if-nez v6, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v6}, Ldsb;->getExtra()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LGZa;

    .line 8
    iget-object v2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->itemBg:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setPressed(Z)V

    .line 9
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    iget-object v2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->itemBg:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->j(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700df

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->k(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 12
    iget-object v2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->itemBg:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v3}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->k(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v9}, Ltac;->f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v6}, Ldsb;->getExtra()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LGZa;

    if-eqz v2, :cond_3

    .line 14
    iget-object v2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->lza:Landroid/widget/TextView;

    invoke-virtual {v6}, Ldsb;->getExtra()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGZa;

    iget-object v3, v3, LGZa;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object v2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->lza:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0e1013

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->lza:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v3, v6}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Ldsb;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v1, :cond_5

    .line 17
    invoke-virtual {v6}, Ldsb;->getExtra()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LGZa;

    if-eqz v1, :cond_5

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load_false"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 19
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->hza:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->j(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object v1

    invoke-virtual {v6}, Ldsb;->getExtra()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGZa;

    iget-object v2, v2, LGZa;->SOc:Ljava/lang/String;

    invoke-virtual {v1, v2}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object v1

    new-instance v8, LLsb;

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LLsb;-><init>(Lcom/sohu/inputmethod/platform/PlatformModifyView$d;Ljava/lang/String;Lcom/sohu/inputmethod/platform/PlatformModifyView$e;Ldsb;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, v8}, LOs;->d(Lxx;)Lxx;

    goto/16 :goto_4

    .line 22
    :cond_5
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->hza:Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1, v6}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->b(Lcom/sohu/inputmethod/platform/PlatformModifyView;Ldsb;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 24
    iget-object v2, v6, Ldsb;->Obe:LYOa;

    if-eqz v2, :cond_6

    iget-boolean v3, v2, LYOa;->ocf:Z

    if-eqz v3, :cond_6

    iget-object v2, v2, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_7

    :cond_6
    if-eqz v1, :cond_a

    .line 25
    :cond_7
    iget-object v2, v6, Ldsb;->Obe:LYOa;

    if-eqz v2, :cond_8

    iget-boolean v3, v2, LYOa;->ocf:Z

    if-eqz v3, :cond_8

    iget-object v2, v2, LYOa;->kcf:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_8

    move-object v1, v2

    .line 26
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 27
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->isSystemTheme()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 28
    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_2

    .line 29
    :cond_9
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->f(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v2

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 30
    :goto_2
    iget-object v2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->hza:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    .line 31
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->j(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v1

    invoke-virtual {v1}, Ljbc;->KN()Lrbc;

    move-result-object v1

    invoke-virtual {v6}, Ldsb;->Zzb()I

    move-result v2

    invoke-virtual {v1, v2}, Lrbc;->Je(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_e

    .line 32
    invoke-virtual {v6}, Ldsb;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 33
    invoke-virtual {v6}, Ldsb;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    .line 34
    :cond_b
    invoke-virtual {v6}, Ldsb;->eOb()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 35
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v6}, Ldsb;->T_b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "drawable"

    invoke-virtual {v6}, Ldsb;->W_b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_e

    .line 36
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    .line 37
    :cond_c
    invoke-virtual {v6}, Ldsb;->Z_b()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_d

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708c1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_3

    .line 39
    :cond_d
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1, v6}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->c(Lcom/sohu/inputmethod/platform/PlatformModifyView;Ldsb;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_e

    .line 40
    invoke-virtual {v6}, Ldsb;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 41
    invoke-virtual {v6}, Ldsb;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_e
    :goto_3
    if-nez v1, :cond_f

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_f
    sget-object v2, LRK$a;->ved:[I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 44
    invoke-virtual {v6, v1}, Ldsb;->L(Landroid/graphics/drawable/Drawable;)V

    .line 45
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 46
    iget-object v2, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->hza:Landroid/widget/ImageView;

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :goto_4
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->itemBg:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->itemBg:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    iget-object v2, v2, Lcom/sohu/inputmethod/platform/PlatformModifyView;->Clb:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 49
    iget-object v1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->itemBg:Landroid/widget/RelativeLayout;

    invoke-static {v1}, LPsb;->ab(Landroid/view/View;)V

    .line 50
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    iget-object p1, p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->itemBg:Landroid/widget/RelativeLayout;

    invoke-static {v1, p1, p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/view/View;Ljava/lang/String;)V

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xc9f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8366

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
    iget-object v2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->ava:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xc9f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->a(Lcom/sohu/inputmethod/platform/PlatformModifyView$e;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xc9fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/platform/PlatformModifyView$e;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/platform/PlatformModifyView$e;
    .locals 10

    const v0, 0xc9f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;

    const/4 v5, 0x0

    const v6, 0x8364

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p2}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->j(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b047e

    .line 3
    invoke-virtual {p2, v1, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-direct {p2, v1, p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;-><init>(Lcom/sohu/inputmethod/platform/PlatformModifyView;Landroid/view/View;)V

    .line 5
    iget-object p1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->jza:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->i(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 7
    iget-object v1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->jza:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    invoke-virtual {p1}, Lh_b;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->itemBg:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->j(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700df

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ltac;->checkDarkMode(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->k(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 11
    iget-object p1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->itemBg:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->k(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v9}, Ltac;->f(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :goto_0
    iget-object p1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->lza:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->l(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 13
    iget-object p1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->lza:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->m(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    invoke-static {v1}, Ltac;->ea(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {p1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->n(Lcom/sohu/inputmethod/platform/PlatformModifyView;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LQib;->va()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->lza:Landroid/widget/TextView;

    invoke-static {}, LQib;->nd()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16
    iget-object p1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->lza:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->l(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, LQib;->OEb()F

    move-result v2

    mul-float v1, v1, v2

    invoke-virtual {p1, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17
    :cond_2
    iget-object p1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->hza:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->o(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 19
    iget-object v1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->this$0:Lcom/sohu/inputmethod/platform/PlatformModifyView;

    invoke-static {v1}, Lcom/sohu/inputmethod/platform/PlatformModifyView;->o(Lcom/sohu/inputmethod/platform/PlatformModifyView;)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 20
    iget-object v1, p2, Lcom/sohu/inputmethod/platform/PlatformModifyView$e;->hza:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public setMap(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ldsb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/PlatformModifyView$d;->bva:Ljava/util/HashMap;

    return-void
.end method
