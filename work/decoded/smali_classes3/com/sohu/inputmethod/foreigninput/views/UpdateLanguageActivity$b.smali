.class public Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LanguageAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lkmb;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)V

    return-void
.end method


# virtual methods
.method public a(Lykb;I)V
    .locals 9

    const v0, 0xbf97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lykb;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bj(I)I
    .locals 9

    const v0, 0xbf99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x79e5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lykb;

    iget p1, p1, Lykb;->type:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getCount()I
    .locals 9

    const v0, 0xbf95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x79e1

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
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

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
    .locals 9

    const v0, 0xbf98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x79e4

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->bj(I)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0xbf9a

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    aput-object v2, v1, v11

    const/4 v12, 0x1

    aput-object v9, v1, v12

    const/4 v13, 0x2

    aput-object p3, v1, v13

    sget-object v2, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v11

    const-class v0, Landroid/view/View;

    aput-object v0, v5, v12

    const-class v0, Landroid/view/ViewGroup;

    aput-object v0, v5, v13

    const-class v6, Landroid/view/View;

    const/4 v3, 0x0

    const/16 v4, 0x79e6

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->bj(I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/16 v3, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    if-eqz v9, :cond_2

    .line 2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v0, v9}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->e(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;)V

    .line 5
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->f(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0b0071

    invoke-virtual {v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 6
    new-instance v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;

    iget-object v5, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-direct {v4, v5, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lkmb;)V

    .line 7
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2, v0, v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;)V

    .line 8
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v4

    .line 9
    :goto_1
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2, v8, v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 10
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lykb;

    iget-object v1, v1, Lykb;->zSf:Lblb$a;

    .line 11
    iget-object v2, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->_Xf:Landroid/widget/TextView;

    iget-object v4, v1, Lblb$a;->URf:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v12, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    iget v13, v1, Lblb$a;->id:I

    iget-object v14, v1, Lblb$a;->VRf:Ljava/lang/String;

    iget-object v15, v1, Lblb$a;->code:Ljava/lang/String;

    iget-object v2, v1, Lblb$a;->YRf:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;)V

    .line 13
    iget-object v2, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    iget v4, v1, Lblb$a;->progress:I

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 14
    iget v2, v1, Lblb$a;->status:I

    if-nez v2, :cond_3

    .line 15
    iget-object v2, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 16
    iget-object v2, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050112

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object v2, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e11ef

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 18
    :cond_3
    iget-object v2, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 19
    iget-object v2, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05050f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v2, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0e0135

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    :goto_2
    iget-object v2, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->i(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/view/View$OnClickListener;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$a;->dYf:Landroid/widget/TextView;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-boolean v0, v1, Lblb$a;->KTf:Z

    if-eqz v0, :cond_4

    .line 24
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    .line 25
    :cond_4
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    .line 26
    :pswitch_1
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v0, v9}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    .line 27
    iget-object v1, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1, v0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->d(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;)V

    move-object v9, v0

    goto/16 :goto_a

    :pswitch_2
    if-eqz v9, :cond_6

    .line 28
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    .line 29
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;

    goto :goto_4

    .line 30
    :cond_6
    :goto_3
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v0, v9}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->b(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;)V

    .line 31
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->f(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0b0462

    invoke-virtual {v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 32
    new-instance v4, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;

    iget-object v5, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-direct {v4, v5, v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;-><init>(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lkmb;)V

    .line 33
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2, v0, v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;)V

    .line 34
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v4

    .line 35
    :goto_4
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2, v8, v13}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;II)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 36
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lykb;

    iget-object v2, v2, Lykb;->ySf:Lwkb;

    .line 37
    iget-object v14, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    iget-object v4, v2, Lwkb;->pSf:Lwkb$e;

    iget v15, v4, Lwkb$e;->id:I

    iget-object v5, v4, Lwkb$e;->VRf:Ljava/lang/String;

    iget-object v6, v4, Lwkb$e;->code:Ljava/lang/String;

    iget-object v4, v4, Lwkb$e;->YRf:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v19}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;)V

    .line 38
    iget-object v4, v2, Lwkb;->pSf:Lwkb$e;

    iget v4, v4, Lwkb$e;->id:I

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3e4ccccd    # 0.2f

    if-eqz v4, :cond_a

    if-ne v4, v12, :cond_7

    goto/16 :goto_6

    .line 39
    :cond_7
    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->fYf:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 40
    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->_Xf:Landroid/widget/TextView;

    iget-object v13, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v13}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lykb;

    iget-object v13, v13, Lykb;->ySf:Lwkb;

    iget-object v13, v13, Lwkb;->pSf:Lwkb$e;

    iget-object v13, v13, Lwkb$e;->URf:Ljava/lang/String;

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->_Xf:Landroid/widget/TextView;

    iget-object v13, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v13}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f050045

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->aYf:Landroid/widget/TextView;

    iget-object v13, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v13}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0502aa

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->bYf:Landroid/widget/TextView;

    iget-object v13, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v13}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->cYf:Landroid/widget/TextView;

    iget-object v13, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v13}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->hYf:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 46
    iget-object v4, v2, Lwkb;->pSf:Lwkb$e;

    iget-boolean v4, v4, Lwkb$e;->isUpdate:Z

    if-eqz v4, :cond_9

    .line 47
    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->h(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I

    move-result v4

    if-eq v4, v12, :cond_8

    .line 48
    iget-object v3, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    iget-object v4, v2, Lwkb;->pSf:Lwkb$e;

    iget v13, v4, Lwkb$e;->status:I

    iget v4, v4, Lwkb$e;->progress:I

    invoke-static {v3, v0, v13, v4}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;II)V

    goto :goto_5

    .line 50
    :cond_8
    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51
    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_5

    .line 52
    :cond_9
    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v4, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 54
    :goto_5
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    iget-object v4, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->jYf:Landroid/widget/LinearLayout;

    iget-object v13, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->kYf:Landroid/widget/TextView;

    invoke-static {v3, v2, v4, v13}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Lwkb;Landroid/view/View;Landroid/widget/TextView;)V

    goto :goto_7

    .line 55
    :cond_a
    :goto_6
    iget-object v3, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->_Xf:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v2, Lwkb;->pSf:Lwkb$e;

    iget-object v13, v13, Lwkb$e;->URf:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    .line 56
    invoke-virtual {v13}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0e11f2

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v3, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->_Xf:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v13, 0x7f050073

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    iget-object v3, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->aYf:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    iget-object v3, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->bYf:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    iget-object v3, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->cYf:Landroid/widget/TextView;

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    iget-object v3, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    iget-object v3, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->fYf:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 64
    iget-object v3, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->hYf:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 65
    iget-object v3, v2, Lwkb;->pSf:Lwkb$e;

    iput-boolean v12, v3, Lwkb$e;->isSelect:Z

    .line 66
    :goto_7
    iget-object v3, v2, Lwkb;->pSf:Lwkb$e;

    iget-boolean v3, v3, Lwkb$e;->isSelect:Z

    if-eqz v3, :cond_b

    .line 67
    iget-object v3, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->fYf:Landroid/widget/ImageView;

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v13, 0x7f070405

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    .line 68
    :cond_b
    iget-object v3, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->fYf:Landroid/widget/ImageView;

    iget-object v4, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v13, 0x7f070407

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    :goto_8
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lykb;

    iget-object v3, v3, Lykb;->ySf:Lwkb;

    iget-object v3, v3, Lwkb;->pSf:Lwkb$e;

    iget v3, v3, Lwkb$e;->id:I

    if-eqz v3, :cond_e

    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    .line 70
    invoke-static {v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lykb;

    iget-object v3, v3, Lykb;->ySf:Lwkb;

    iget-object v3, v3, Lwkb;->pSf:Lwkb$e;

    iget v3, v3, Lwkb$e;->id:I

    if-eq v3, v12, :cond_e

    .line 71
    iget-object v3, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->h(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I

    move-result v3

    if-ne v3, v12, :cond_d

    .line 72
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->hYf:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    iget-object v1, v2, Lwkb;->pSf:Lwkb$e;

    iget-boolean v2, v1, Lwkb$e;->isUpdate:Z

    if-eqz v2, :cond_c

    iget v1, v1, Lwkb$e;->status:I

    if-eqz v1, :cond_c

    .line 75
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 76
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setClickable(Z)V

    goto :goto_9

    .line 77
    :cond_c
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 78
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setClickable(Z)V

    goto :goto_9

    .line 79
    :cond_d
    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->h(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)I

    move-result v2

    if-nez v2, :cond_e

    .line 80
    iget-object v2, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    iget-object v2, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->hYf:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    :cond_e
    :goto_9
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->i(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->eYf:Landroid/widget/RelativeLayout;

    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->i(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->i(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->jYf:Landroid/widget/LinearLayout;

    iget-object v2, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->i(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->eYf:Landroid/widget/RelativeLayout;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 87
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->gYf:Landroid/widget/ImageView;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 88
    iget-object v1, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->iYf:Landroid/widget/TextView;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 89
    iget-object v0, v0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$d;->jYf:Landroid/widget/LinearLayout;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    goto :goto_a

    .line 90
    :pswitch_3
    iget-object v0, v7, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v0, v9}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->a(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    .line 91
    :cond_f
    :goto_a
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public remove(I)V
    .locals 9

    const v0, 0xbf96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x79e2

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity$b;->this$0:Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;->c(Lcom/sohu/inputmethod/foreigninput/views/UpdateLanguageActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
