.class public Lcom/sogou/passportsdk/view/PassportTextViewWithClean;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/widget/EditText;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x84aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x84ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p3, 0x84ab

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a()V
    .locals 0

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const v0, 0x84ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    invoke-direct {p0, p2}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a(Landroid/util/AttributeSet;)V

    .line 6
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private a(Landroid/util/AttributeSet;)V
    .locals 10

    const v0, 0x84ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 9
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a:Landroid/content/Context;

    const-string v3, "passport_view_cleantextview"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getLayoutId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a:Landroid/content/Context;

    const-string v3, "passport_view_cleantextview_et"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    .line 11
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a:Landroid/content/Context;

    const-string v3, "passport_view_cleantextview_iv"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->c:Landroid/widget/ImageView;

    .line 12
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a:Landroid/content/Context;

    const-string v3, "passport_view_show_psw"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->d:Landroid/widget/ImageView;

    .line 13
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a:Landroid/content/Context;

    const-string v3, "passport_icon_psw_hide"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->e:I

    .line 14
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a:Landroid/content/Context;

    const-string v3, "passport_icon_psw_show"

    invoke-static {v2, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getDrawableId(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->f:I

    .line 15
    iput-boolean v9, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->g:Z

    .line 16
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    invoke-virtual {p0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b(Landroid/util/AttributeSet;)V

    .line 19
    invoke-direct {p0}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->a()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->g:Z

    return p0
.end method

.method public static synthetic a(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->g:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->e:I

    return p0
.end method

.method private b()V
    .locals 9

    const v0, 0x84b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->d:Landroid/widget/ImageView;

    new-instance v2, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$1;-><init>(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->c:Landroid/widget/ImageView;

    new-instance v2, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$2;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$2;-><init>(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    new-instance v2, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$3;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean$3;-><init>(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 25
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(Landroid/util/AttributeSet;)V
    .locals 10

    const v0, 0x84af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/util/AttributeSet;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, "_"

    .line 5
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    array-length v2, p1

    if-lez v2, :cond_3

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    aget-object v3, p1, v9

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 9
    :cond_3
    array-length v2, p1

    if-le v2, v1, :cond_6

    const-string v2, "psw"

    .line 10
    aget-object v3, p1, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_4

    .line 11
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    const/16 v1, 0x81

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 12
    invoke-direct {p0, v9}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->setEditTextInputType(Z)V

    .line 13
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const-string v2, "phone"

    .line 15
    aget-object p1, p1, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 17
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    const-string v1, "#000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;Z)V
    .locals 1

    const v0, 0x84b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->setEditTextInputType(Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->d:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->f:I

    return p0
.end method

.method public static synthetic e(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/passportsdk/view/PassportTextViewWithClean;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method private setEditTextInputType(Z)V
    .locals 9

    const v0, 0x84b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x44d9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 9

    const v0, 0x84b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/text/TextWatcher;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44d5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getEditString()Ljava/lang/String;
    .locals 9

    const v0, 0x84b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x44d6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    return-object v0
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->c:Landroid/widget/ImageView;

    return-object v0
.end method

.method public setEditString(Ljava/lang/String;)V
    .locals 9

    const v0, 0x84b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x44d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/view/PassportTextViewWithClean;->b:Landroid/widget/EditText;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
