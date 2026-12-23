.class public LHib$c;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHib;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontRowItemViewHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _ya:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LHib$a;",
            ">;"
        }
    .end annotation
.end field

.field public aza:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public dataType:I

.field public parent:Landroid/widget/LinearLayout;

.field public wM:Ljava/lang/String;

.field public xM:Ljava/lang/String;

.field public zM:I


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0xb9a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LHib$c;->context:Landroid/content/Context;

    .line 3
    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LHib$c;->parent:Landroid/widget/LinearLayout;

    .line 4
    iput p2, p0, LHib$c;->dataType:I

    .line 5
    iput p3, p0, LHib$c;->zM:I

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LHib$c;->_ya:Ljava/util/List;

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 7
    :goto_0
    invoke-static {}, LHib;->SG()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 8
    iget-object p3, p0, LHib$c;->context:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v1, 0x7f0b0166

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 9
    new-instance v1, LHib$a;

    invoke-direct {v1, p3}, LHib$a;-><init>(Landroid/view/View;)V

    .line 10
    iget-object v2, p0, LHib$c;->_ya:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, p0, LHib$c;->parent:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ce(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHib$c;->wM:Ljava/lang/String;

    return-void
.end method

.method public Ie(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHib$c;->aza:Ljava/lang/String;

    return-void
.end method

.method public Je(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHib$c;->xM:Ljava/lang/String;

    return-void
.end method

.method public Q(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LPhb;",
            ">;)V"
        }
    .end annotation

    const v0, 0xb9a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LHib$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x4

    if-eqz p1, :cond_9

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-static {}, LHib;->SG()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 4
    iget-object v4, p0, LHib$c;->_ya:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHib$a;

    if-ge v3, v2, :cond_7

    .line 5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPhb;

    .line 6
    iget-object v6, v5, LPhb;->imageUrl:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 7
    iget-object v6, v5, LPhb;->imageUrl:Ljava/lang/String;

    iget-object v7, v4, LHib$a;->Xya:Landroid/widget/ImageView;

    invoke-static {v6, v7}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 8
    iget-object v6, v4, LHib$a;->Xya:Landroid/widget/ImageView;

    new-instance v7, LIib;

    invoke-direct {v7, p0, v5}, LIib;-><init>(LHib$c;LPhb;)V

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    :cond_2
    iget-object v6, v5, LPhb;->label:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 10
    iget-object v6, v5, LPhb;->label:Ljava/lang/String;

    iget-object v7, v4, LHib$a;->Yya:Landroid/widget/ImageView;

    invoke-static {v6, v7}, Llga;->d(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 11
    :cond_3
    iget-object v6, v4, LHib$a;->tM:Landroid/widget/TextView;

    iget-object v7, v5, LPhb;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-boolean v6, v5, LPhb;->aPf:Z

    if-eqz v6, :cond_4

    .line 13
    iget-object v6, v4, LHib$a;->SM:Landroid/widget/TextView;

    const v7, 0x7f0e0432

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    .line 14
    iget-object v6, v4, LHib$a;->SM:Landroid/widget/TextView;

    const v7, 0x4154cccd    # 13.3f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 15
    iget-object v6, v4, LHib$a;->SM:Landroid/widget/TextView;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object v6, v4, LHib$a;->SM:Landroid/widget/TextView;

    invoke-static {v6, v5}, LHib;->a(Landroid/widget/TextView;LPhb;)V

    .line 17
    :goto_1
    iget-object v6, v5, LPhb;->YOf:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x8

    if-nez v6, :cond_6

    .line 18
    invoke-static {v5}, LHib;->a(LPhb;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 19
    iget-object v5, v4, LHib$a;->TM:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 20
    :cond_5
    iget-object v6, v4, LHib$a;->TM:Landroid/widget/TextView;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object v6, v4, LHib$a;->TM:Landroid/widget/TextView;

    iget-object v5, v5, LPhb;->YOf:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 22
    :cond_6
    iget-object v5, v4, LHib$a;->TM:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    :goto_2
    iget-object v4, v4, LHib$a;->rootView:Landroid/view/View;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 24
    :cond_7
    iget-object v4, v4, LHib$a;->rootView:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 25
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_9
    :goto_4
    invoke-static {}, LHib;->SG()I

    move-result p1

    if-ge v9, p1, :cond_a

    .line 27
    iget-object p1, p0, LHib$c;->parent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 29
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
