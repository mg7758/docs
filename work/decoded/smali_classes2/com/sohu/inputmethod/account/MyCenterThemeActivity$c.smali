.class public Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;
.super Lnya;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/MyCenterThemeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeAdapter"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final TYPE_NORMAL:I

.field public VE:I

.field public Xcc:Landroid/view/View$OnClickListener;

.field public final adc:I

.field public final bdc:I

.field public final gdc:I

.field public idc:I

.field public jdc:Z

.field public kdc:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ldc:I

.field public mdc:Landroid/view/View$OnClickListener;

.field public ndc:Landroid/view/View$OnLongClickListener;

.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Landroid/content/Context;II)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p2, p1, p3}, Lnya;-><init>(Landroid/content/Context;ZI)V

    const p2, 0x9bdd

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->TYPE_NORMAL:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->gdc:I

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->adc:I

    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->bdc:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->idc:I

    .line 8
    iput v0, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->VE:I

    .line 9
    iput-boolean p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->jdc:Z

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->kdc:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    new-instance p1, LYIa;

    invoke-direct {p1, p0}, LYIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->mdc:Landroid/view/View$OnClickListener;

    .line 12
    new-instance p1, LZIa;

    invoke-direct {p1, p0}, LZIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->Xcc:Landroid/view/View$OnClickListener;

    .line 13
    new-instance p1, L_Ia;

    invoke-direct {p1, p0}, L_Ia;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->ndc:Landroid/view/View$OnLongClickListener;

    .line 14
    iput p4, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->ldc:I

    const/4 p1, 0x4

    .line 15
    iput p1, p0, Lnya;->Wcc:I

    .line 16
    iput p3, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->VE:I

    .line 17
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public aj(I)V
    .locals 9

    const v0, 0x9bdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x590c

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
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->w(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    if-ltz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->w(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LJAa;)V
    .locals 9

    const v0, 0x9be0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LJAa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x590d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p1, LJAa;->Mzd:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, p1, LJAa;->Lzd:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    iget-object v1, p1, LJAa;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v1, p1, LJAa;->Pzd:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v1, p1, LJAa;->Rzd:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v1, p1, LJAa;->Szd:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v1, p1, LJAa;->Qzd:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v1, p1, LJAa;->Mzd:Landroid/widget/TextView;

    const v2, 0x7f0e137e

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object v1, p1, LJAa;->Iyd:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v1, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    const v2, 0x7f070a91

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    iget-object v1, p1, LJAa;->background:Landroid/widget/RelativeLayout;

    const v2, 0x7f080738

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p1, p1, LJAa;->Jyd:Landroid/widget/ImageView;

    new-instance v1, LXIa;

    invoke-direct {v1, p0}, LXIa;-><init>(Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getCount()I
    .locals 9

    const v0, 0x9bde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x590b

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
    iput-boolean v1, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->jdc:Z

    .line 2
    iget-boolean v2, p0, Lnya;->Qcc:Z

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    iget-boolean v2, p0, Lnya;->Rcc:Z

    const/4 v3, 0x1

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lnya;->Scc:Z

    if-eqz v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iput v1, p0, Lnya;->mCount:I

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v2}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->v(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->kdc:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->kdc:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    .line 8
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->kdc:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    .line 9
    iput v1, p0, Lnya;->Vcc:I

    int-to-double v4, v1

    .line 10
    iget v2, p0, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->VE:I

    int-to-double v6, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v2, v4

    iput v2, p0, Lnya;->mCount:I

    :cond_4
    sub-int/2addr v1, v3

    .line 11
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->aj(I)V

    .line 12
    iget v1, p0, Lnya;->mCount:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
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
    .locals 0

    .line 1
    iget-boolean p1, p0, Lnya;->Rcc:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    return p1

    .line 2
    :cond_0
    iget-boolean p1, p0, Lnya;->Scc:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0x9be1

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

    sget-object v3, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    const-class v0, Landroid/view/View;

    aput-object v0, v5, v11

    const-class v0, Landroid/view/ViewGroup;

    aput-object v0, v5, v2

    const-class v6, Landroid/view/View;

    const/4 v4, 0x0

    const/16 v12, 0x590e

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

    :cond_0
    if-eqz p3, :cond_1

    .line 1
    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->A(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    .line 3
    iput-boolean v11, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->jdc:Z

    .line 4
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->getItemViewType(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_9

    .line 5
    :pswitch_0
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->F(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {v7, v1}, Lnya;->Zi(I)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 7
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->F(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    iget-object v1, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    .line 8
    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e116c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v10, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->H(ILjava/lang/String;)V

    .line 10
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->F(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;

    move-result-object v0

    const v1, 0x9be1

    goto/16 :goto_a

    .line 11
    :pswitch_1
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->E(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    .line 12
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-virtual/range {p3 .. p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-virtual {v7, v1}, Lnya;->_i(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Landroid/view/View;)Landroid/view/View;

    .line 13
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->E(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/view/View;

    move-result-object v0

    const v1, 0x9be1

    goto/16 :goto_a

    .line 14
    :cond_3
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->E(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/view/View;

    move-result-object v0

    const v1, 0x9be1

    goto/16 :goto_a

    :pswitch_2
    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getId()I

    move-result v1

    iget v2, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->ldc:I

    if-ne v1, v2, :cond_5

    iget-object v1, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->B(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v2, p2

    goto :goto_1

    .line 17
    :cond_5
    :goto_0
    invoke-static/range {p2 .. p2}, Lcom/sogou/theme/ThemeListUtil;->s(Landroid/view/View;)V

    .line 18
    iget-object v1, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v1}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->C(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b0452

    invoke-virtual {v1, v2, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 19
    invoke-virtual {v7, v8, v1, v0}, Lnya;->a(ILandroid/view/View;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget v3, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->ldc:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    .line 22
    :goto_1
    iget-object v3, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v3}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->D(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)V

    .line 23
    iget-object v3, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->kdc:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJAa;

    .line 25
    iget v6, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->VE:I

    mul-int v6, v6, v8

    add-int/2addr v6, v4

    if-ge v6, v3, :cond_f

    .line 26
    iget-object v13, v5, LJAa;->layout:Landroid/widget/RelativeLayout;

    invoke-virtual {v13, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 27
    iget-object v13, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->kdc:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v13, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 28
    iget-object v14, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v14, v13}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    .line 29
    invoke-virtual {v7, v5}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->b(LJAa;)V

    .line 30
    iget-object v5, v5, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setId(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 31
    :cond_6
    iget-object v14, v5, LJAa;->background:Landroid/widget/RelativeLayout;

    const v15, 0x7f080738

    invoke-virtual {v14, v15}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v14, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v14, v13}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->f(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;)Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v14

    if-nez v14, :cond_9

    .line 33
    new-instance v14, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v14}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    const/16 v15, 0x2f

    .line 34
    invoke-virtual {v13, v15}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v15

    const-string v9, ".ssf"

    .line 35
    invoke-virtual {v13, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    add-int/2addr v15, v11

    const-string v9, ".ssf"

    .line 36
    invoke-virtual {v13, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v13, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_7
    move-object v9, v0

    .line 37
    :goto_3
    iput-object v13, v14, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 38
    iput-object v9, v14, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 39
    iput-object v9, v14, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    const/4 v13, 0x5

    .line 40
    iput v13, v14, Lcom/sogou/theme/ThemeItemInfo;->protocol:I

    .line 41
    iput-boolean v11, v14, Lcom/sogou/theme/ThemeItemInfo;->yzd:Z

    if-eqz v9, :cond_8

    const-string v13, "android_internal_"

    .line 42
    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 43
    iget-object v9, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->e(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Landroid/content/Context;

    move-result-object v9

    const v13, 0x7f0e13bb

    invoke-virtual {v9, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v14, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 44
    :cond_8
    new-instance v9, Ljava/io/File;

    iget-object v13, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->kdc:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v13, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v9, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    new-instance v13, Ljava/text/SimpleDateFormat;

    const-string/jumbo v15, "yyyy-MM-dd"

    invoke-direct {v13, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 46
    new-instance v15, Ljava/sql/Date;

    move-object/from16 p2, v1

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-direct {v15, v0, v1}, Ljava/sql/Date;-><init>(J)V

    invoke-virtual {v13, v15}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 47
    iput-object v0, v14, Lcom/sogou/theme/ThemeItemInfo;->createTime:Ljava/lang/String;

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v12

    long-to-int v9, v12

    div-int/lit16 v9, v9, 0x400

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "KB"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/sogou/theme/ThemeItemInfo;->size:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object/from16 p2, v1

    .line 49
    :goto_4
    iput v6, v14, Lcom/sogou/theme/ThemeItemInfo;->vzd:I

    .line 50
    iput v8, v14, Lcom/sogou/theme/ThemeItemInfo;->Fyd:I

    .line 51
    iget-object v0, v14, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    iget-object v9, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v9}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->h(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 52
    iput-boolean v11, v14, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    goto :goto_5

    .line 53
    :cond_a
    iput-boolean v10, v14, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 54
    :goto_5
    iget-boolean v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->jdc:Z

    if-nez v0, :cond_b

    invoke-virtual {v5}, LJAa;->PTa()Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 55
    invoke-virtual {v5}, LJAa;->PTa()Lcom/sogou/theme/ThemeItemInfo;

    move-result-object v0

    iput-boolean v10, v0, Lcom/sogou/theme/ThemeItemInfo;->visible:Z

    .line 56
    :cond_b
    iput-boolean v11, v14, Lcom/sogou/theme/ThemeItemInfo;->visible:Z

    .line 57
    iget-boolean v0, v14, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    if-eqz v0, :cond_c

    .line 58
    iget-object v0, v5, LJAa;->Jzd:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 59
    :cond_c
    iget-object v0, v5, LJAa;->Jzd:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    :goto_6
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v0}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->x(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v14, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    if-nez v0, :cond_d

    iget-boolean v0, v14, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    if-nez v0, :cond_d

    iget-boolean v0, v14, Lcom/sogou/theme/ThemeItemInfo;->yzd:Z

    if-eqz v0, :cond_d

    .line 61
    iget-object v0, v5, LJAa;->Lzd:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    iget-object v0, v5, LJAa;->Lzd:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 63
    iget-object v0, v5, LJAa;->Lzd:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, v5, LJAa;->Lzd:Landroid/widget/ImageView;

    iget-object v1, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->mdc:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 65
    :cond_d
    iget-object v0, v5, LJAa;->Lzd:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    :goto_7
    iget-object v0, v5, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 67
    iget-object v0, v5, LJAa;->Jyd:Landroid/widget/ImageView;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v0, v5, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v1, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->Xcc:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    iget-object v0, v5, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 70
    iget-object v0, v5, LJAa;->Jyd:Landroid/widget/ImageView;

    iget-object v1, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->ndc:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 71
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    invoke-static {v0, v5, v14, v6}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;LJAa;Lcom/sogou/theme/ThemeItemInfo;I)V

    .line 72
    iget-object v0, v14, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 73
    iget-object v0, v7, Lcom/sohu/inputmethod/account/MyCenterThemeActivity$c;->this$0:Lcom/sohu/inputmethod/account/MyCenterThemeActivity;

    iget-object v1, v14, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    invoke-static {v0, v1, v5}, Lcom/sohu/inputmethod/account/MyCenterThemeActivity;->a(Lcom/sohu/inputmethod/account/MyCenterThemeActivity;Ljava/lang/String;LJAa;)V

    .line 74
    :cond_e
    iget-object v0, v5, LJAa;->Jyd:Landroid/widget/ImageView;

    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 75
    iget-object v0, v5, LJAa;->Mzd:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    iget-object v0, v5, LJAa;->Jyd:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_8

    :cond_f
    move-object v9, v0

    move-object/from16 p2, v1

    .line 77
    iget-object v0, v5, LJAa;->layout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 78
    invoke-virtual {v5, v10}, LJAa;->eh(Z)V

    :goto_8
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p2

    move-object v0, v9

    const v9, 0x9be1

    goto/16 :goto_2

    :cond_10
    move-object v0, v2

    const v1, 0x9be1

    goto :goto_a

    :goto_9
    :pswitch_3
    move-object/from16 v0, p2

    const v1, 0x9be1

    .line 79
    :goto_a
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
