.class public Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CustomAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final height:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

.field public wwa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const v0, 0xf1df

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-direct {v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->wwa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;

    .line 3
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x428c0000    # 70.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->height:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;I)V
    .locals 11

    const v0, 0xf1e1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, Landroid/databinding/DataBindingUtil;->getBinding(Landroid/view/View;)Landroid/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, LsRb;

    .line 2
    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->getItemViewType(I)I

    move-result v3

    if-nez v3, :cond_1

    .line 3
    iget-object p1, v2, LsRb;->icon:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    const v1, 0x7f070721

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 4
    iget-object p1, v2, LsRb;->title:Landroid/widget/TextView;

    const v1, 0x7f0e0847

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object p1, v2, LsRb;->extra:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5171\u6709"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v3

    invoke-virtual {v3}, LpYb;->Tdc()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u9996\u6b4c\u66f2"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v3, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;I)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v4}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)I

    move-result v4

    if-ne v4, v10, :cond_2

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v4

    invoke-virtual {v4, v3}, LpYb;->q(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v9, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->a(ZLandroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v10, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->a(ZLandroid/view/View;)V

    .line 10
    :goto_0
    iget-object p1, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->img:Ljava/lang/String;

    iget-object v4, v2, LsRb;->icon:Lcom/sohu/inputmethod/sogou/music/view/MusicRoundedImageView;

    invoke-static {p1, v4}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 11
    iget-object p1, v2, LsRb;->title:Landroid/widget/TextView;

    iget-object v4, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->name:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget p1, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->type:I

    const/4 v4, 0x4

    if-eq p1, v4, :cond_4

    if-ne p1, v1, :cond_3

    goto :goto_1

    .line 13
    :cond_3
    iget-object p1, v2, LsRb;->extra:Landroid/widget/TextView;

    iget-object v1, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->artist:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 14
    :cond_4
    :goto_1
    iget-object p1, v2, LsRb;->extra:Landroid/widget/TextView;

    const-string v1, "\u5171%d\u9996\u5355\u66f2"

    new-array v4, v10, [Ljava/lang/Object;

    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :goto_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)I

    move-result p1

    if-ne p1, v10, :cond_6

    .line 16
    iget-object p1, v2, LsRb;->Xka:Landroid/widget/ImageView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object p1, v2, LsRb;->Xka:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, v2, LsRb;->Xka:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    iget-object p1, v2, LsRb;->Xka:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->c(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Landroid/util/SparseBooleanArray;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 20
    invoke-virtual {v2}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 21
    :cond_6
    invoke-virtual {v2}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v2}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->wwa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, v2, LsRb;->Xka:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ZLandroid/view/View;)V
    .locals 10

    const v0, 0xf1e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8ad

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p1, :cond_1

    .line 26
    iget p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->height:I

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p1, -0x1

    .line 27
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    .line 28
    :cond_1
    iput v9, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    iput v9, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 30
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xf1e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8ab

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->d(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->d(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0xf1e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const v6, 0xa8ac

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xf1e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xf1e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;
    .locals 10

    const v0, 0xf1e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v8, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;

    const/4 v5, 0x0

    const v6, 0xa8a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0b0234

    invoke-static {p2, v1, p1, v9}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LsRb;

    .line 3
    new-instance p2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;->this$0:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;

    invoke-virtual {p1}, Landroid/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
