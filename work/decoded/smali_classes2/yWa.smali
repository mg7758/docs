.class public LyWa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Uyf:LCWa;

.field public Vyf:LBWa;

.field public Wyf:LHWa;

.field public Xyf:LGWa;

.field public Yyf:LEWa;

.field public mContext:Landroid/content/Context;

.field public mSize:LFWa;

.field public zyf:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xa9d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LyWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    .line 3
    iput-object v1, p0, LyWa;->Yyf:LEWa;

    .line 4
    iput-object p1, p0, LyWa;->mContext:Landroid/content/Context;

    .line 5
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, LyWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LyWa;)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, LyWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    return-object p0
.end method


# virtual methods
.method public lv(Ljava/lang/String;)I
    .locals 10

    const v0, 0xa9d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LyWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66d1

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

    :cond_0
    const/4 v2, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x32aff4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v3, v4, :cond_4

    const v4, 0x343c52

    if-eq v3, v4, :cond_3

    const v4, 0x356a30

    if-eq v3, v4, :cond_2

    const v4, 0x42d5ad6f

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "rectangle"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v3, "ring"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    const-string v3, "oval"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const-string v3, "line"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x2

    :cond_5
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :pswitch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 4
    :pswitch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 5
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :pswitch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa9d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LyWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LyWa;->Yyf:LEWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1, p2}, LEWa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public pv(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa9d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LyWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66ce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v2, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "corners"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_1
    const-string v3, "solid"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_2
    const-string v3, "shape"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_3
    const-string v3, "gradient"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_4
    const-string v3, "size"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_5
    const-string v3, "stroke"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LyWa;->Yyf:LEWa;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :pswitch_0
    new-instance p1, LFWa;

    iget-object v2, p0, LyWa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LFWa;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LyWa;->mSize:LFWa;

    .line 5
    iget-object p1, p0, LyWa;->mSize:LFWa;

    iput-object p1, p0, LyWa;->Yyf:LEWa;

    goto :goto_2

    .line 6
    :pswitch_1
    new-instance p1, LGWa;

    iget-object v2, p0, LyWa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LGWa;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LyWa;->Xyf:LGWa;

    .line 7
    iget-object p1, p0, LyWa;->Xyf:LGWa;

    iput-object p1, p0, LyWa;->Yyf:LEWa;

    goto :goto_2

    .line 8
    :pswitch_2
    new-instance p1, LHWa;

    iget-object v2, p0, LyWa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LHWa;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LyWa;->Wyf:LHWa;

    .line 9
    iget-object p1, p0, LyWa;->Wyf:LHWa;

    iput-object p1, p0, LyWa;->Yyf:LEWa;

    goto :goto_2

    .line 10
    :pswitch_3
    new-instance p1, LBWa;

    iget-object v2, p0, LyWa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v2}, LBWa;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LyWa;->Vyf:LBWa;

    .line 11
    iget-object p1, p0, LyWa;->Vyf:LBWa;

    iput-object p1, p0, LyWa;->Yyf:LEWa;

    goto :goto_2

    .line 12
    :pswitch_4
    new-instance p1, LCWa;

    iget-object v2, p0, LyWa;->mContext:Landroid/content/Context;

    iget-object v3, p0, LyWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1, v2, v3}, LCWa;-><init>(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;)V

    iput-object p1, p0, LyWa;->Uyf:LCWa;

    .line 13
    iget-object p1, p0, LyWa;->Uyf:LCWa;

    iput-object p1, p0, LyWa;->Yyf:LEWa;

    goto :goto_2

    .line 14
    :pswitch_5
    new-instance p1, LxWa;

    invoke-direct {p1, p0}, LxWa;-><init>(LyWa;)V

    iput-object p1, p0, LyWa;->Yyf:LEWa;

    .line 15
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x352a89c8 -> :sswitch_5
        0x35e001 -> :sswitch_4
        0x557f730 -> :sswitch_3
        0x6854fa1 -> :sswitch_2
        0x688a6ab -> :sswitch_1
        0x38ecd8be -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public uAb()Landroid/graphics/drawable/GradientDrawable;
    .locals 9

    const v0, 0xa9d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LyWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x0

    const/16 v6, 0x66d0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LyWa;->Uyf:LCWa;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, LCWa;->sAb()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iput-object v1, p0, LyWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    .line 3
    :cond_1
    iget-object v1, p0, LyWa;->Vyf:LBWa;

    if-eqz v1, :cond_2

    .line 4
    iget-object v2, p0, LyWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, LBWa;->getRadius()F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 5
    :cond_2
    iget-object v1, p0, LyWa;->Wyf:LHWa;

    if-eqz v1, :cond_3

    .line 6
    iget-object v2, p0, LyWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, LHWa;->getWidth()I

    move-result v1

    iget-object v3, p0, LyWa;->Wyf:LHWa;

    invoke-virtual {v3}, LHWa;->getColor()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 7
    :cond_3
    iget-object v1, p0, LyWa;->Xyf:LGWa;

    if-eqz v1, :cond_4

    .line 8
    iget-object v2, p0, LyWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, LGWa;->getColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 9
    :cond_4
    iget-object v1, p0, LyWa;->mSize:LFWa;

    if-eqz v1, :cond_5

    .line 10
    iget-object v2, p0, LyWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1}, LFWa;->getWidth()I

    move-result v1

    iget-object v3, p0, LyWa;->mSize:LFWa;

    invoke-virtual {v3}, LFWa;->getHeight()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 11
    :cond_5
    iget-object v1, p0, LyWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
