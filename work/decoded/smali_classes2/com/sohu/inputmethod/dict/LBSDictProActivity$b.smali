.class public Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/dict/LBSDictProActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LBSDcitProListAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final Acc:I

.field public final Adc:I

.field public MUa:LgQa$a;

.field public hM:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;",
            ">;"
        }
    .end annotation
.end field

.field public jcc:LgQa;

.field public final synthetic this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

.field public final zdc:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const p1, 0xa2c1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->Acc:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->zdc:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->Adc:I

    .line 5
    new-instance v0, LQOa;

    invoke-direct {v0, p0}, LQOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->MUa:LgQa$a;

    .line 6
    new-instance v0, LgQa;

    invoke-direct {v0}, LgQa;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->jcc:LgQa;

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 1

    const v0, 0xa2cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)V
    .locals 1

    const v0, 0xa2c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->interrupt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->hM:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;)V
    .locals 1

    const v0, 0xa2ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->recycle()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const v0, 0xa2c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f5e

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
    iget-object v2, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->hM:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ltz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->hM:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 3
    :cond_1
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
    .locals 10

    const v0, 0xa2c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x5f5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->hM:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    iget p1, p1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mType:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final getLong(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 9

    const v0, 0xa2c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/Long;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/Long;

    const/4 v1, 0x0

    const/16 v6, 0x5f61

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
    .locals 22

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0xa2c5

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    const/4 v11, 0x1

    aput-object p2, v1, v11

    const/4 v2, 0x2

    aput-object p3, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    const-class v0, Landroid/view/View;

    aput-object v0, v5, v11

    const-class v0, Landroid/view/ViewGroup;

    aput-object v0, v5, v2

    const-class v6, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v12, 0x5f60

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v12

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->getItemViewType(I)I

    move-result v0

    .line 2
    iget-object v1, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->hM:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;

    const v2, 0x7f08094e

    const v3, 0x7f080950

    const v4, 0x7f080958

    const v5, 0x7f080951

    const v6, 0x7f080954

    const v12, 0x7f080959

    const v13, 0x7f080953

    const v14, 0x7f0b02cb

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;

    iget-object v2, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-direct {v0, v2, v15}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;LAOa;)V

    move-object/from16 v2, p2

    goto/16 :goto_2

    :pswitch_0
    if-eqz p2, :cond_2

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;

    iget v0, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->type:I

    if-eq v0, v11, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;

    move-object/from16 v2, p2

    goto/16 :goto_2

    .line 6
    :cond_2
    :goto_0
    iget-object v0, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->l(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 7
    new-instance v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;

    iget-object v9, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-direct {v14, v9, v15}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;LAOa;)V

    .line 8
    iput v11, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->type:I

    .line 9
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout;

    iput-object v9, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Qbf:Landroid/widget/RelativeLayout;

    .line 10
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ProgressBar;

    iput-object v9, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cW:Landroid/widget/ProgressBar;

    .line 11
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Rbf:Landroid/widget/TextView;

    .line 13
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Sbf:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Tbf:Landroid/widget/TextView;

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->countText:Landroid/widget/TextView;

    const v2, 0x7f080956

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Ubf:Landroid/widget/RelativeLayout;

    const v2, 0x7f080165

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Vbf:Landroid/view/View;

    const v2, 0x7f080448

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->bPa:Landroid/widget/ImageView;

    const v2, 0x7f080445

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cPa:Landroid/widget/ImageView;

    const v2, 0x7f080452

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->dPa:Landroid/widget/TextView;

    const v2, 0x7f08043d

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Myd:Landroid/widget/TextView;

    const v2, 0x7f080443

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Gud:Landroid/widget/ProgressBar;

    const v2, 0x7f0803f1

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    .line 24
    iget-object v2, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Sbf:Landroid/widget/ImageView;

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    iget-object v2, v14, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Ubf:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 26
    invoke-virtual {v0, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v14

    goto/16 :goto_2

    :pswitch_1
    if-eqz p2, :cond_4

    .line 27
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;

    iget v0, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->type:I

    if-eqz v0, :cond_3

    goto :goto_1

    .line 28
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;

    move-object/from16 v2, p2

    goto :goto_2

    .line 29
    :cond_4
    :goto_1
    iget-object v0, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->l(Lcom/sohu/inputmethod/dict/LBSDictProActivity;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 30
    new-instance v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;

    iget-object v14, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    invoke-direct {v9, v14, v15}, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity;LAOa;)V

    .line 31
    iput v10, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->type:I

    .line 32
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/RelativeLayout;

    iput-object v13, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Qbf:Landroid/widget/RelativeLayout;

    .line 33
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ProgressBar;

    iput-object v12, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cW:Landroid/widget/ProgressBar;

    .line 34
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    .line 35
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Rbf:Landroid/widget/TextView;

    .line 36
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Sbf:Landroid/widget/ImageView;

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Tbf:Landroid/widget/TextView;

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->countText:Landroid/widget/TextView;

    const v2, 0x7f080956

    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Ubf:Landroid/widget/RelativeLayout;

    const v2, 0x7f080165

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Vbf:Landroid/view/View;

    .line 41
    iget-object v2, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Ubf:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 42
    iget-object v2, v9, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Sbf:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v9

    .line 44
    :goto_2
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Rbf:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Tbf:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Lbf:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->countText:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v5, 0x7f0e06c8

    new-array v6, v11, [Ljava/lang/Object;

    iget-object v9, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Jbf:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v10

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    new-instance v4, LJOa;

    invoke-direct {v4, v7, v1, v8}, LJOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Qbf:Landroid/widget/RelativeLayout;

    new-instance v4, LNOa;

    invoke-direct {v4, v7, v1, v8}, LNOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;I)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget v3, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Ibf:I

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_3

    .line 50
    :pswitch_2
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 51
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cW:Landroid/widget/ProgressBar;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 52
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0701ad

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0857

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050060

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    .line 55
    :pswitch_3
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setClickable(Z)V

    .line 56
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cW:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v10}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 57
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cW:Landroid/widget/ProgressBar;

    iget v4, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->mProgress:I

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 58
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0504be

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 59
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v5, 0x7f0e00d7

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05050f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 61
    :pswitch_4
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setClickable(Z)V

    .line 62
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cW:Landroid/widget/ProgressBar;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 63
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0702c3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0220

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->downloadButton:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v4, v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050132

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    :goto_3
    iget v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->type:I

    if-ne v3, v11, :cond_9

    .line 67
    iget-object v3, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_8

    .line 68
    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;->Mbf:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 69
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Ubf:Landroid/widget/RelativeLayout;

    new-instance v4, LOOa;

    invoke-direct {v4, v7, v1}, LOOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;)V

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    new-instance v4, LPOa;

    invoke-direct {v4, v7, v1, v8}, LPOa;-><init>(Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    iget-object v3, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    .line 72
    iget-object v4, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->iconurl:Ljava/lang/String;

    .line 73
    iget-object v5, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->jcc:LgQa;

    invoke-virtual {v5, v3}, LgQa;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 74
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    .line 75
    :cond_5
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->bPa:Landroid/widget/ImageView;

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    iget-boolean v3, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    if-eqz v3, :cond_6

    .line 77
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 78
    :cond_6
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cPa:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v5, 0x8

    .line 79
    iget-object v6, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    iget-object v5, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->bPa:Landroid/widget/ImageView;

    const v6, 0x7f070bd2

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 81
    iget-object v5, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->jcc:LgQa;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v6, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->MUa:LgQa$a;

    move-object/from16 v16, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, LgQa;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LgQa$a;)V

    .line 82
    :goto_5
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->dPa:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->title:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Myd:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->size:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget v3, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    packed-switch v3, :pswitch_data_2

    const v0, 0xa2c5

    goto/16 :goto_6

    .line 85
    :pswitch_5
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setClickable(Z)V

    .line 86
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v10}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 87
    iget-object v3, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Gud:Landroid/widget/ProgressBar;

    iget v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 88
    iget-object v1, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0504be

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 89
    iget-object v1, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v4, 0x7f0e00d7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object v0, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f05050f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0xa2c5

    goto/16 :goto_6

    .line 91
    :pswitch_6
    iget-object v1, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setClickable(Z)V

    .line 92
    iget-object v1, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Gud:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 93
    iget-object v1, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0702c3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    iget-object v1, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0220

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f050132

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0xa2c5

    goto :goto_6

    .line 96
    :pswitch_7
    iget-object v1, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 97
    iget-object v1, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Gud:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 98
    iget-object v1, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701ad

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    iget-object v1, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v3, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v3, v3, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0857

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v0, v0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$c;->Nyd:Landroid/widget/TextView;

    iget-object v1, v7, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->this$0:Lcom/sohu/inputmethod/dict/LBSDictProActivity;

    iget-object v1, v1, Lcom/sohu/inputmethod/dict/LBSDictProActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f050060

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0xa2c5

    goto :goto_6

    :cond_8
    const v0, 0xa2c5

    goto :goto_6

    :cond_9
    const v0, 0xa2c5

    .line 101
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final interrupt()V
    .locals 9

    const v0, 0xa2c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->jcc:LgQa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LgQa;->Aya()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const v0, 0xa2c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f63

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->jcc:LgQa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LgQa;->recycle()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/dict/LBSDictProActivity$a;",
            ">;)V"
        }
    .end annotation

    const v0, 0xa2c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5f5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/dict/LBSDictProActivity$b;->hM:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
