.class public LHdb$a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHdb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FlxPageAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lreb;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Aua:Landroid/widget/ImageView;

.field public mContext:Landroid/content/Context;

.field public mFooterText:Landroid/widget/TextView;

.field public mInflater:Landroid/view/LayoutInflater;

.field public final synthetic this$0:LHdb;

.field public xua:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvab;",
            ">;"
        }
    .end annotation
.end field

.field public yua:Z

.field public zU:Landroid/view/View;

.field public zua:Landroid/view/View;


# direct methods
.method public constructor <init>(LHdb;Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lvab;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LHdb$a;->this$0:LHdb;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const p1, 0xb37b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LHdb$a;->yua:Z

    .line 3
    iput-object p2, p0, LHdb$a;->mContext:Landroid/content/Context;

    .line 4
    iput-object p3, p0, LHdb$a;->xua:Ljava/util/List;

    .line 5
    iget-object p2, p0, LHdb$a;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, LHdb$a;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    iget-boolean p2, p0, LHdb$a;->yua:Z

    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, LHdb$a;->mInflater:Landroid/view/LayoutInflater;

    sget p3, LORa;->flx_pager_footer_view:I

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LHdb$a;->zU:Landroid/view/View;

    .line 8
    iget-object p2, p0, LHdb$a;->zU:Landroid/view/View;

    sget p3, LNRa;->flx_pager_footer_loading_view:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LHdb$a;->zua:Landroid/view/View;

    .line 9
    iget-object p2, p0, LHdb$a;->zua:Landroid/view/View;

    sget p3, LNRa;->sogou_loading_image:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LHdb$a;->Aua:Landroid/widget/ImageView;

    .line 10
    iget-object p2, p0, LHdb$a;->zua:Landroid/view/View;

    sget p3, LNRa;->sogou_loading__tips:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LHdb$a;->mFooterText:Landroid/widget/TextView;

    .line 11
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    iget-object p3, p0, LHdb$a;->zU:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {p0, v0}, LHdb$a;->We(I)V

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LHdb$a;Lvab;I)LfZa;
    .locals 1

    const v0, 0xb387

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, LHdb$a;->a(Lvab;I)LfZa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LHdb$a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LHdb$a;->xua:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public We(I)V
    .locals 10

    const v0, 0xb383

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f4d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHdb$a;->zU:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object p1, p0, LHdb$a;->zua:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, LHdb$a;->Aua:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_error_img_exception:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object p1, p0, LHdb$a;->mFooterText:Landroid/widget/TextView;

    sget v1, LPRa;->flx_network_error:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, LHdb$a;->zua:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, LHdb$a;->Aua:Landroid/widget/ImageView;

    sget v1, LMRa;->sogou_loading_runing_dog:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    iget-object p1, p0, LHdb$a;->Aua:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 9
    iget-object p1, p0, LHdb$a;->mFooterText:Landroid/widget/TextView;

    sget v1, LPRa;->sogou_loading_running_dog_text:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lvab;I)LfZa;
    .locals 9

    const v0, 0xb382

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LHdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x6f4c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 34
    :cond_0
    new-instance v1, LfZa;

    iget-object v2, p0, LHdb$a;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 35
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 36
    invoke-virtual {v1, p2}, LfZa;->setPosition(I)V

    .line 37
    iget-object p1, p0, LHdb$a;->this$0:LHdb;

    invoke-static {p1}, LHdb;->l(LHdb;)L_bb;

    move-result-object p1

    invoke-virtual {v1, p1}, LfZa;->f(L_bb;)V

    .line 38
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 39
    sget-object p1, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v1, p1}, LfZa;->a(L_bb$c;)V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(LYVa;)V
    .locals 10

    const v0, 0xb381

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f4b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_1
    iget-object v1, p1, LYVa;->swf:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYVa;

    .line 24
    invoke-virtual {p0, v2}, LHdb$a;->a(LYVa;)V

    goto :goto_0

    .line 25
    :cond_2
    instance-of v1, p1, L_Ta;

    if-eqz v1, :cond_3

    .line 26
    move-object v1, p1

    check-cast v1, L_Ta;

    invoke-virtual {v1}, L_Ta;->getView()Lcom/sogou/gif/MultiGifImageView;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, -0xb0b0c

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/sogou/gif/MultiGifImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object v1, p1, LYVa;->Ypf:LMSa;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LMSa;->qzb()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, LYVa;->Ypf:LMSa;

    iget-object v1, v1, LMSa;->jof:LHSa;

    instance-of v2, v1, LiZa;

    if-eqz v2, :cond_3

    .line 28
    check-cast v1, LiZa;

    const/4 v2, -0x2

    iput v2, v1, LiZa;->mPosition:I

    .line 29
    :cond_3
    instance-of v1, p1, LiVa;

    if-eqz v1, :cond_4

    .line 30
    move-object v1, p1

    check-cast v1, LiVa;

    invoke-virtual {v1}, LiVa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/ninegirdimageview/NineGridImageView;->reset()V

    .line 31
    :cond_4
    instance-of v1, p1, LpVa;

    if-eqz v1, :cond_5

    .line 32
    check-cast p1, LpVa;

    invoke-virtual {p1}, LpVa;->getView()Landroid/widget/ScrollView;

    move-result-object p1

    invoke-virtual {p1, v9, v9}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 33
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lreb;)V
    .locals 9

    const v0, 0xb380

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LHdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f4a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p1, Lreb;->Lya:LYVa;

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p0, p1}, LHdb$a;->a(LYVa;)V

    .line 20
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lreb;I)V
    .locals 9

    const v0, 0xb37f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LHdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f49

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p2}, LHdb$a;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x2

    if-ne v1, v2, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iput p2, p1, Lreb;->position:I

    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, LHdb$a;->xua:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v1, p0, LHdb$a;->xua:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvab;

    :cond_3
    if-nez v1, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    iget-object v2, p1, Lreb;->Lya:LYVa;

    if-eqz v2, :cond_6

    .line 10
    iget-object v2, p1, Lreb;->Mya:LHSa;

    move-object v3, v2

    check-cast v3, LiZa;

    iput-object v1, v3, LiZa;->Vnf:Lvab;

    .line 11
    move-object v3, v2

    check-cast v3, LiZa;

    iput p2, v3, LiZa;->mPosition:I

    .line 12
    check-cast v2, LiZa;

    invoke-virtual {p0, v1, p2}, LHdb$a;->a(Lvab;I)LfZa;

    move-result-object p2

    iput-object p2, v2, LiZa;->tc:LfZa;

    .line 13
    iget-object p2, p1, Lreb;->Mya:LHSa;

    check-cast p2, LiZa;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1}, LiZa;->setScale(F)V

    .line 14
    iget-object p2, p1, Lreb;->Lya:LYVa;

    iget-object v1, p1, Lreb;->Mya:LHSa;

    new-instance v2, LGdb;

    invoke-direct {v2, p0, p1}, LGdb;-><init>(LHdb$a;Lreb;)V

    invoke-virtual {p2, v1, v2}, LYVa;->a(LHSa;LJSa;)V

    goto :goto_1

    .line 15
    :cond_5
    :goto_0
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LHdb$a;->yua:Z

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xb37c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f46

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
    iget-object v2, p0, LHdb$a;->xua:Ljava/util/List;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-boolean v1, p0, LHdb$a;->yua:Z

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0xb37d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LHdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x6f47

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
    iget-object v2, p0, LHdb$a;->xua:Ljava/util/List;

    const/4 v3, -0x1

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 3
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_6

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    if-lt p1, v2, :cond_3

    .line 4
    iget-boolean v2, p0, LHdb$a;->yua:Z

    if-eqz v2, :cond_3

    const/4 p1, -0x2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_3
    iget-object v2, p0, LHdb$a;->xua:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_4
    iget-object v2, p0, LHdb$a;->xua:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvab;

    iget-object p1, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 9
    iget-object v2, p0, LHdb$a;->this$0:LHdb;

    invoke-static {v2}, LHdb;->h(LHdb;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    iget-object v1, p0, LHdb$a;->this$0:LHdb;

    invoke-static {v1}, LHdb;->h(LHdb;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 11
    :cond_5
    iget-object v2, p0, LHdb$a;->this$0:LHdb;

    invoke-static {v2}, LHdb;->h(LHdb;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 12
    iget-object v2, p0, LHdb$a;->this$0:LHdb;

    invoke-static {v2}, LHdb;->h(LHdb;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 14
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xb385

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1, p2}, LHdb$a;->a(Lreb;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xb386

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LHdb$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
    .locals 9

    const v0, 0xb37e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object p1, LHdb$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x6f48

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lreb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, LHdb$a;->mInflater:Landroid/view/LayoutInflater;

    sget v1, LORa;->flx_mini_program_hoder_layout:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    .line 3
    new-instance v1, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance v1, Lreb;

    iget-object v3, p0, LHdb$a;->mContext:Landroid/content/Context;

    invoke-direct {v1, p1, p2, v3}, Lreb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    if-eqz p2, :cond_6

    if-ne p2, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 p1, -0x2

    if-ne p2, p1, :cond_2

    .line 6
    new-instance p1, Lreb;

    iget-object v1, p0, LHdb$a;->zU:Landroid/view/View;

    iget-object v2, p0, LHdb$a;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1, p2, v2}, Lreb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const-string p1, ""

    .line 8
    iget-object v2, p0, LHdb$a;->this$0:LHdb;

    invoke-static {v2}, LHdb;->h(LHdb;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 9
    iget-object v2, p0, LHdb$a;->this$0:LHdb;

    invoke-static {v2}, LHdb;->h(LHdb;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 10
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p2, :cond_3

    .line 13
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 14
    :cond_4
    iget-object p2, p0, LHdb$a;->this$0:LHdb;

    invoke-static {p2}, LHdb;->i(LHdb;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 15
    iget-object p2, p0, LHdb$a;->this$0:LHdb;

    invoke-static {p2}, LHdb;->i(LHdb;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_5
    new-instance p2, LiZa;

    iget-object v2, p0, LHdb$a;->mContext:Landroid/content/Context;

    invoke-direct {p2, v2}, LiZa;-><init>(Landroid/content/Context;)V

    iput-object p2, v1, Lreb;->Mya:LHSa;

    .line 17
    iget-object p2, p0, LHdb$a;->mContext:Landroid/content/Context;

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    iget-object v2, p0, LHdb$a;->this$0:LHdb;

    invoke-static {v2}, LHdb;->l(LHdb;)L_bb;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, LDSa;->a(Ljava/lang/String;L_bb;)V

    .line 18
    iget-object p2, p0, LHdb$a;->this$0:LHdb;

    invoke-static {p2}, LHdb;->j(LHdb;)LVbb;

    move-result-object p2

    new-instance v2, LFdb;

    invoke-direct {v2, p0, v1}, LFdb;-><init>(LHdb$a;Lreb;)V

    invoke-virtual {p2, p1, v2}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 20
    :cond_6
    :goto_0
    iget-object p1, v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const v0, 0xb384

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1}, LHdb$a;->a(Lreb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
