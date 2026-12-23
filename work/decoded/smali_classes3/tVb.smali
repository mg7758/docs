.class public LtVb;
.super LKL;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtVb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LKL<",
        "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;",
        "LtVb$a;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LKL;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(LtVb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LKL;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(LtVb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LKL;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(LtVb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LKL;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(LtVb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LKL;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 1

    const v0, 0xf0af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    check-cast p1, LtVb$a;

    check-cast p3, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;

    invoke-virtual {p0, p1, p2, p3}, LtVb;->a(LtVb$a;ILcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LtVb$a;ILcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;)V
    .locals 10

    const v0, 0xf0ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LtVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LtVb$a;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class p2, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa7c7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 3
    iget-object p2, p0, LKL;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->Cc(Landroid/content/Context;)LRs;

    move-result-object p2

    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;->getThumb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LwK;->mk(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, LRs;->F(Ljava/lang/Object;)LOs;

    move-result-object p2

    invoke-static {p1}, LtVb$a;->a(LtVb$a;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p2, v1}, LOs;->h(Landroid/widget/ImageView;)Lxx;

    .line 4
    invoke-static {p1}, LtVb$a;->b(LtVb$a;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;->getItem_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;->getType()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_0

    .line 6
    :pswitch_0
    invoke-static {p1}, LtVb$a;->c(LtVb$a;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;->getItem_desc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, LsVb;

    invoke-direct {p2, p0, p3}, LsVb;-><init>(LtVb;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-static {p1}, LtVb$a;->c(LtVb$a;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;->getItem_desc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, LrVb;

    invoke-direct {p2, p0, p3}, LrVb;-><init>(LtVb;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-static {p1}, LtVb$a;->c(LtVb$a;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;->getItem_desc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, LqVb;

    invoke-direct {p2, p0, p3}, LqVb;-><init>(LtVb;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 12
    :pswitch_3
    invoke-virtual {p3}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;->getPriceString()Ljava/lang/String;

    move-result-object p2

    .line 13
    new-instance v1, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u6c6a\u8c46"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v3, p0, LKL;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050265

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v3, 0x21

    invoke-virtual {v1, v2, v9, p2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 16
    invoke-static {p1}, LtVb$a;->c(LtVb$a;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, LpVb;

    invoke-direct {p2, p0, p3}, LpVb;-><init>(LtVb;Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 9

    const v0, 0xf0ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, LtVb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup;

    aput-object p1, v7, v3

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const v6, 0xa7c6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, LKL;->mContext:Landroid/content/Context;

    const p2, 0x7f0b047a

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, LtVb$a;

    invoke-direct {p2, p1}, LtVb$a;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
