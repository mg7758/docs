.class public Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CustomAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

.field public wwa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const v0, 0xf20f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;

    invoke-direct {v1, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->wwa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;I)V
    .locals 11

    const v0, 0xf211

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8cd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1}, Landroid/databinding/DataBindingUtil;->getBinding(Landroid/view/View;)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LyRb;

    .line 2
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object v1, p1, LyRb;->icon:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    const v2, 0x7f070718

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 4
    iget-object v1, p1, LyRb;->title:Landroid/widget/TextView;

    const v2, 0x7f0e069c

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v10, 0x0

    goto/16 :goto_5

    .line 5
    :cond_1
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result v2

    if-ne v2, v10, :cond_2

    .line 6
    iget-object v1, p1, LyRb;->icon:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    const v2, 0x7f070789

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 7
    iget-object v1, p1, LyRb;->title:Landroid/widget/TextView;

    const v2, 0x7f0e08ef

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 8
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {v1}, LpYb;->dec()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_5

    .line 9
    :cond_2
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result v2

    if-ne v2, v1, :cond_7

    .line 10
    iget-object v1, p1, LyRb;->icon:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    const v2, 0x7f070b33

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v1, 0x0

    .line 11
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v2

    invoke-virtual {v2}, Lh_b;->Hgc()Z

    move-result v2

    .line 12
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v3

    invoke-virtual {v3}, LpYb;->Ydc()I

    move-result v3

    if-lez v3, :cond_3

    .line 13
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {v1}, LpYb;->_dc()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    .line 14
    sget-object v1, Lcom/sogou/common_components/settings/SettingBean;->themeShowName:LkL;

    const-string v2, ""

    invoke-virtual {v1, v2}, LkL;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0e0838

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    :cond_4
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 18
    iget-object v2, p1, LyRb;->title:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 19
    :cond_5
    iget-object v1, p1, LyRb;->title:Landroid/widget/TextView;

    const v2, 0x7f0e069d

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 20
    :goto_1
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {v1}, LpYb;->fec()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 21
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2, v9}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Z)Z

    :cond_6
    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_5

    .line 22
    :cond_7
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    .line 23
    iget-object v2, p1, LyRb;->icon:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    const v3, 0x7f070721

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 24
    iget-object v2, p1, LyRb;->title:Landroid/widget/TextView;

    const-string v3, "%s(%d)"

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e0847

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v9

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v4

    invoke-virtual {v4}, LpYb;->Tdc()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v10

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {v1}, LpYb;->cec()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_5

    .line 26
    :cond_8
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_b

    .line 27
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v1

    if-nez v1, :cond_9

    .line 28
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Ljava/util/List;

    move-result-object v1

    sget v2, LqWb;->beh:I

    sub-int v2, p2, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    goto :goto_2

    .line 29
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 30
    :goto_2
    iget-object v2, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->img:Ljava/lang/String;

    iget-object v3, p1, LyRb;->icon:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    invoke-static {v2, v3}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 31
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    iget-object v3, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, LpYb;->tz(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 32
    iget-object v2, p1, LyRb;->title:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 33
    :cond_a
    iget-object v2, p1, LyRb;->title:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->name:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->l(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :goto_3
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2, v1}, LpYb;->q(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)Z

    move-result v1

    const/4 v2, 0x0

    goto :goto_5

    .line 35
    :cond_b
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_c

    .line 36
    iget-object v1, p1, LyRb;->icon:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    const v2, 0x7f070720

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 37
    iget-object v1, p1, LyRb;->title:Landroid/widget/TextView;

    const v2, 0x7f0e0789

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    .line 38
    :cond_c
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_d

    .line 39
    iget-object v1, p1, LyRb;->icon:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    const v2, 0x7f070ab0

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 40
    iget-object v1, p1, LyRb;->title:Landroid/widget/TextView;

    const v2, 0x7f0e139d

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 41
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {v1}, LpYb;->eec()Z

    move-result v1

    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_5
    if-eqz v1, :cond_f

    .line 42
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 43
    iget-object v3, p1, LyRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->kL()V

    .line 44
    iget-object v3, p1, LyRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->kL()V

    goto :goto_6

    .line 45
    :cond_e
    iget-object v3, p1, LyRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->pf()V

    .line 46
    iget-object v3, p1, LyRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->pf()V

    .line 47
    :goto_6
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v3

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v4

    iput v4, v3, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    .line 48
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    move-result-object v3

    iput p2, v3, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    goto :goto_7

    .line 49
    :cond_f
    iget-object v3, p1, LyRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->pf()V

    .line 50
    iget-object v3, p1, LyRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->pf()V

    .line 51
    :goto_7
    iget-object v3, p1, LyRb;->select:Landroid/widget/ImageView;

    const/16 v4, 0x8

    if-eqz v1, :cond_10

    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    const/16 v5, 0x8

    :goto_8
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    iget-object v3, p1, LyRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    if-eqz v1, :cond_11

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v5}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, 0x0

    goto :goto_9

    :cond_11
    const/16 v5, 0x8

    :goto_9
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object v3, p1, LyRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    if-eqz v10, :cond_12

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    const/16 v1, 0x8

    :goto_a
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    invoke-virtual {p1}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {p1}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->wwa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LmN;->Dd(Landroid/content/Context;)Z

    move-result p2

    .line 57
    iget-object v1, p1, LyRb;->gla:Landroid/widget/ImageView;

    if-eqz v2, :cond_13

    const/4 v4, 0x0

    :cond_13
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v2, :cond_15

    .line 58
    iget-object p1, p1, LyRb;->gla:Landroid/widget/ImageView;

    if-eqz p2, :cond_14

    const p2, 0x7f07071b

    goto :goto_b

    :cond_14
    const p2, 0x7f07071a

    :goto_b
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    :cond_15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xf212

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    sget v1, LqWb;->beh:I

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0xf213

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0xa8cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-nez v2, :cond_5

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    if-ne p1, v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    if-ne p1, v4, :cond_3

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_3
    if-ne p1, v3, :cond_4

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_4
    const/4 v1, 0x4

    if-ne p1, v1, :cond_6

    .line 6
    invoke-static {}, Ltza;->Udb()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I

    move-result v1

    if-ne v1, v4, :cond_6

    .line 9
    invoke-static {}, LSXb;->Hdc()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    if-ne p1, v2, :cond_6

    .line 10
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1}, LpYb;->hUb()I

    move-result p1

    mul-int/lit8 v1, v1, 0x3

    sget v2, LqWb;->beh:I

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_6

    const/4 p1, 0x6

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_6
    const/4 p1, 0x5

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final l(Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 10

    const v0, 0xf214

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/CharSequence;

    aput-object v3, v7, v9

    const-class v8, Landroid/text/SpannableString;

    const/4 v5, 0x0

    const v6, 0xa8d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/text/SpannableString;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v3, 0x7f070609

    invoke-static {p1, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {p1, v9, v9, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, p1, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 p1, 0x11

    .line 6
    invoke-virtual {v2, v3, v9, v1, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xf215

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xf216

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;
    .locals 10

    const v0, 0xf210

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;

    const/4 v5, 0x0

    const v6, 0xa8cc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b0238

    invoke-static {p2, v1, p1, v9}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LyRb;

    .line 3
    new-instance p2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-virtual {p1}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
