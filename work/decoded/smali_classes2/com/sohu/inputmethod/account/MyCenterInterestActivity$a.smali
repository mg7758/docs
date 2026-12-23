.class public Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;
.super Landroid/widget/BaseAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/MyCenterInterestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InterestAuthorListViewAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public MUa:LgQa$a;

.field public context:Landroid/content/Context;

.field public inflater:Landroid/view/LayoutInflater;

.field public jcc:LgQa;

.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const p1, 0x9b2b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, LsIa;

    invoke-direct {v0, p0}, LsIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->MUa:LgQa$a;

    .line 3
    iput-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->context:Landroid/content/Context;

    .line 4
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->context:Landroid/content/Context;

    const-string v0, "layout_inflater"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->inflater:Landroid/view/LayoutInflater;

    .line 5
    new-instance p2, LgQa;

    invoke-direct {p2}, LgQa;-><init>()V

    iput-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->jcc:LgQa;

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 9

    const v0, 0x9b2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5881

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
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, 0x1

    .line 3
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

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, 0x9b2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const/16 v6, 0x5882

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget-object p3, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p3}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_8

    if-ltz p1, :cond_8

    iget-object p3, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p3}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p1, p3, :cond_8

    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;

    goto :goto_1

    .line 5
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->e(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0b006b

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 6
    new-instance p3, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;

    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-direct {p3, v2, v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;-><init>(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;LpIa;)V

    const v1, 0x7f0800d2

    .line 7
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;->nNe:Landroid/widget/ImageView;

    const v1, 0x7f0800d6

    .line 8
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p3, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;->Pyd:Landroid/widget/TextView;

    const v1, 0x7f0800d8

    .line 9
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p3, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;->oNe:Landroid/view/View;

    const v1, 0x7f0805e6

    .line 10
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p3, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;->pNe:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    if-eqz p3, :cond_8

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFMb;

    iget-object v5, v1, LFMb;->Pyd:Ljava/lang/String;

    .line 13
    iget-object v1, p3, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;->Pyd:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFMb;

    iget-boolean v1, v1, LFMb;->isNew:Z

    if-eqz v1, :cond_4

    .line 15
    iget-object v1, p3, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;->oNe:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 16
    :cond_4
    iget-object v1, p3, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;->oNe:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :goto_2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFMb;

    iget-object v6, v1, LFMb;->authorPicUrl:Ljava/lang/String;

    .line 18
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->jcc:LgQa;

    invoke-virtual {v1, v5}, LgQa;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    .line 20
    :cond_5
    iget-object p1, p3, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;->nNe:Landroid/widget/ImageView;

    new-instance p3, LCMb;

    invoke-direct {p3, v1}, LCMb;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 21
    :cond_6
    :goto_3
    iget-object p3, p3, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$b;->nNe:Landroid/widget/ImageView;

    const v1, 0x7f070bd2

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->jcc:LgQa;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v7, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->MUa:LgQa$a;

    invoke-virtual/range {v2 .. v7}, LgQa;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LgQa$a;)V

    goto :goto_5

    .line 23
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->d(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;I)Landroid/view/View;

    move-result-object p2

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->c(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p3, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    const v1, 0x7f0e04d8

    invoke-virtual {p3, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->d(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object p3, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->context:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f0709cf

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :cond_8
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public recycle()V
    .locals 9

    const v0, 0x9b2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5883

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->context:Landroid/content/Context;

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->inflater:Landroid/view/LayoutInflater;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->jcc:LgQa;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, LgQa;->Aya()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->jcc:LgQa;

    invoke-virtual {v2}, LgQa;->recycle()V

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterInterestActivity$a;->jcc:LgQa;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
