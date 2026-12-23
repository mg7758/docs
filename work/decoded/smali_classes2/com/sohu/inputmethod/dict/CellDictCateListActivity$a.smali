.class public Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/dict/CellDictCateListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CellDictCateListAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public RU:Landroid/view/View$OnClickListener;

.field public final TYPE_NORMAL:I

.field public cFb:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

.field public final vdc:I

.field public wdc:Z

.field public xdc:Z

.field public ydc:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const p1, 0xa233

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->TYPE_NORMAL:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->vdc:I

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->wdc:Z

    .line 5
    iput-boolean v0, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->xdc:Z

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->cFb:I

    .line 7
    iput v0, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->ydc:I

    .line 8
    new-instance v0, LfOa;

    invoke-direct {v0, p0}, LfOa;-><init>(Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->RU:Landroid/view/View$OnClickListener;

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->cFb:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1

    const v0, 0xa237

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public Gha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->wdc:Z

    return v0
.end method

.method public getCount()I
    .locals 9

    const v0, 0xa234

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5eeb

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
    iput v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->cFb:I

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->ydc:I

    if-eqz v1, :cond_1

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->ydc:I

    iput v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->cFb:I

    .line 4
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->cFb:I

    if-lez v1, :cond_2

    iget-boolean v2, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->wdc:Z

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->cFb:I

    .line 6
    :cond_2
    iget v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->cFb:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->wdc:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->cFb:I

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    return v1
.end method

.method public final getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 9

    const v0, 0xa236

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Long;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Long;

    const/4 v1, 0x0

    const/16 v6, 0x5eed

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0xa235

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v9

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v10

    const-class p3, Landroid/view/ViewGroup;

    aput-object p3, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x5eec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->getItemViewType(I)I

    move-result p3

    const/4 v1, 0x0

    const/16 v2, 0x8

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_2

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->k(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0b0084

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/widget/RelativeLayout;

    const p1, 0x7f080232

    .line 3
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    const p3, 0x7f080231

    .line 4
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    .line 5
    iget-boolean v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->xdc:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    invoke-virtual {p3, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->RU:Landroid/view/View$OnClickListener;

    invoke-virtual {p3, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    .line 9
    :cond_1
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    invoke-virtual {p3, v2}, Landroid/widget/Button;->setVisibility(I)V

    const p1, 0x7f080233

    .line 11
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    .line 12
    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const p1, 0x7f080234

    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 14
    iget-object p3, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const v1, 0x7f0e0227

    invoke-virtual {p3, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_1
    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;

    goto :goto_1

    .line 17
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->k(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0b0083

    invoke-virtual {p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 18
    new-instance p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-direct {p3, v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;-><init>(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)V

    const v1, 0x7f080d07

    .line 19
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->obf:Landroid/widget/RelativeLayout;

    const v1, 0x7f08022d

    .line 20
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->pbf:Landroid/widget/TextView;

    const v1, 0x7f080226

    .line 21
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->qbf:Landroid/widget/TextView;

    const v1, 0x7f080225

    .line 22
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->rbf:Landroid/widget/TextView;

    const v1, 0x7f08022a

    .line 23
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->sbf:Landroid/widget/ProgressBar;

    const v1, 0x7f080228

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LmOa;

    .line 27
    iget-object v3, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    new-instance v4, LgOa;

    invoke-direct {v4, p0, v1, p1}, LgOa;-><init>(Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;LmOa;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v3, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->obf:Landroid/widget/RelativeLayout;

    new-instance v4, LkOa;

    invoke-direct {v4, p0, v1, p1}, LkOa;-><init>(Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;LmOa;I)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object v3, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->pbf:Landroid/widget/TextView;

    iget-object v4, v1, LmOa;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v3, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->qbf:Landroid/widget/TextView;

    iget-object v4, v1, LmOa;->vbf:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v3, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->rbf:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, LmOa;->count:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const v6, 0x7f0e0151

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget v1, v1, LmOa;->status:I

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_2

    .line 33
    :pswitch_2
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 34
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->sbf:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 35
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701ad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const v2, 0x7f0e0857

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f050060

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    .line 38
    :pswitch_3
    iget-object v1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 39
    iget-object v1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->sbf:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 40
    iget-object v1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->sbf:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/dict/CellDictCateListActivity;->j(Lcom/sohu/inputmethod/dict/CellDictCateListActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LmOa;

    iget p1, p1, LmOa;->progress:I

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 41
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0504be

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 42
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const v2, 0x7f0e00d7

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f05050f

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 44
    :pswitch_4
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 45
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->sbf:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 46
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702c3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    const v2, 0x7f0e0220

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, p3, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$b;->tbf:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->this$0:Lcom/sohu/inputmethod/dict/CellDictCateListActivity;

    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f050132

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public je(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/dict/CellDictCateListActivity$a;->wdc:Z

    return-void
.end method
