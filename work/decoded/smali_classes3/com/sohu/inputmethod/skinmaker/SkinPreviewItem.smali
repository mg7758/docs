.class public Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Klb:Ljava/lang/String;

.field public Llb:Landroid/widget/ImageView;

.field public Mlb:Landroid/widget/ImageView;

.field public Nlb:Landroid/widget/TextView;

.field public Olb:Landroid/widget/TextView;

.field public Plb:Landroid/widget/TextView;

.field public Qlb:Landroid/widget/TextView;

.field public Rlb:Landroid/widget/TextView;

.field public Slb:F

.field public Tlb:F

.field public Ulb:F

.field public Vlb:F

.field public Wlb:F

.field public Xlb:Ljava/lang/String;

.field public Ylb:Z

.field public number:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xd77a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, -0x40800000    # -1.0f

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Slb:F

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Tlb:F

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ulb:F

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Vlb:F

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Wlb:F

    const-string v1, "1234567890"

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->number:Ljava/lang/String;

    const-string v1, "\u7b26\u4e2d/\u82f1\u91cd\u8f93\uff0c\u3002\uff1f\uff01"

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Xlb:Ljava/lang/String;

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ylb:Z

    .line 10
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ja(Landroid/content/Context;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xd77e

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 13
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Slb:F

    .line 14
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Tlb:F

    .line 15
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ulb:F

    .line 16
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Vlb:F

    .line 17
    iput v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Wlb:F

    const-string v0, "1234567890"

    .line 18
    iput-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->number:Ljava/lang/String;

    const-string v0, "\u7b26\u4e2d/\u82f1\u91cd\u8f93\uff0c\u3002\uff1f\uff01"

    .line 19
    iput-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Xlb:Ljava/lang/String;

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ylb:Z

    .line 21
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ja(Landroid/content/Context;)V

    .line 22
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public AT()F
    .locals 9

    const v0, 0xd795

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v1, "Key_SwitchToEN"

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public BT()F
    .locals 9

    const v0, 0xd794

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f16

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public CT()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    return-object v0
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 9

    const v0, 0xd77b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8efe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b03cb

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f080898

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Llb:Landroid/widget/ImageView;

    const v1, 0x7f0808cf

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    const v1, 0x7f080235

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const v1, 0x7f0808d1

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const v1, 0x7f0808d0

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const v1, 0x7f0808d9

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    const v1, 0x7f0808ce

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->wa(Landroid/content/Context;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xa(II)V
    .locals 10

    const v0, 0xd77c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8eff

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
    const-string v1, "Key_Backspace"

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Key_Enter"

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Key_Space_py9"

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    new-instance v2, LZDb;

    invoke-direct {v2, p0, v1, p1, p2}, LZDb;-><init>(Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;Landroid/graphics/drawable/Drawable;II)V

    .line 7
    new-array p1, v9, [Ljava/lang/Object;

    invoke-virtual {v2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/widget/TextView;Landroid/graphics/Typeface;F)F
    .locals 9

    const v0, 0xd791

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/Typeface;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v6

    const/4 v1, 0x0

    const v6, 0x8f13

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 4
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "textview content is empty"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(Landroid/graphics/Typeface;F)I
    .locals 9

    const v0, 0xd792

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Typeface;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f14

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

    .line 9
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 10
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p1

    .line 13
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr p2, p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public a(Landroid/widget/TextView;Landroid/graphics/Typeface;FF)V
    .locals 10

    const v0, 0xd793

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p4}, Ljava/lang/Float;-><init>(F)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/TextView;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Typeface;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f15

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    .line 16
    invoke-virtual {p0, p2, v1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/graphics/Typeface;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, p3

    if-gez v2, :cond_3

    .line 17
    :goto_0
    invoke-virtual {p0, p2, v1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/graphics/Typeface;F)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, p3

    if-ltz v2, :cond_2

    .line 18
    invoke-virtual {p1, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2

    :cond_2
    add-float/2addr v1, v3

    goto :goto_0

    .line 19
    :cond_3
    :goto_1
    invoke-virtual {p0, p2, v1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/graphics/Typeface;F)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v2, p3

    if-gtz v2, :cond_6

    .line 20
    invoke-virtual {p1, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    :goto_2
    invoke-virtual {p0, p1, p2, v1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;F)F

    move-result p3

    cmpl-float p3, p3, p4

    if-lez p3, :cond_5

    .line 22
    :goto_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;F)F

    move-result p3

    cmpg-float p3, p3, p4

    if-gtz p3, :cond_4

    .line 23
    invoke-virtual {p1, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_4

    :cond_4
    sub-float/2addr v1, v3

    goto :goto_3

    .line 24
    :cond_5
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    sub-float/2addr v1, v3

    goto :goto_1
.end method

.method public setBgAlpha(F)V
    .locals 9

    const v0, 0xd78d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8f0f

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
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Llb:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float p1, p1, v2

    float-to-int p1, p1

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setButtonTextColor(I)V
    .locals 9

    const v0, 0xd78e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8f10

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
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDefaultTextSize()V
    .locals 9

    const v0, 0xd799

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f1b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const-string v2, "Key_SwitchToEN"

    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ulb:F

    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    .line 4
    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Slb:F

    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    .line 6
    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Tlb:F

    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    .line 8
    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Wlb:F

    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    :cond_4
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    .line 10
    iget v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Vlb:F

    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFont(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    const v13, 0xd789

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v1, v14

    const/4 v2, 0x1

    aput-object v9, v1, v2

    const/4 v3, 0x2

    aput-object v10, v1, v3

    const/4 v15, 0x3

    aput-object v11, v1, v15

    const/4 v4, 0x4

    aput-object v12, v1, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Typeface;

    aput-object v0, v6, v14

    const-class v0, Landroid/graphics/Typeface;

    aput-object v0, v6, v2

    const-class v0, Landroid/graphics/Typeface;

    aput-object v0, v6, v3

    const-class v0, Landroid/graphics/RectF;

    aput-object v0, v6, v15

    const-class v0, Landroid/graphics/RectF;

    aput-object v0, v6, v4

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0x8f0b

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    .line 2
    iget-boolean v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ylb:Z

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ulb:F

    .line 4
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "Key_SwitchToEN"

    .line 5
    iget-object v2, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 6
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "res/Sogoufenge.ttf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 9
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    iget-boolean v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ylb:Z

    if-eqz v0, :cond_8

    .line 11
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v1, v1, v2

    invoke-virtual {v0, v14, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-int/lit8 v1, v1, 0x3

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 14
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    mul-int/lit8 v1, v1, 0x3

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 15
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_3
    const-string v1, "Key_Digits"

    .line 17
    iget-object v2, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "Key_Edits"

    iget-object v2, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    .line 18
    :cond_4
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->number:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    .line 20
    :cond_5
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Xlb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 21
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    .line 22
    :cond_6
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    .line 23
    :cond_7
    :goto_0
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    :cond_8
    :goto_1
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    .line 25
    iget-boolean v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ylb:Z

    if-eqz v1, :cond_9

    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Slb:F

    .line 27
    :cond_9
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 28
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->number:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 29
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_2

    .line 30
    :cond_a
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Xlb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 31
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_2

    .line 32
    :cond_b
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33
    :cond_c
    :goto_2
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    .line 34
    iget-boolean v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ylb:Z

    if-eqz v1, :cond_d

    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Tlb:F

    .line 36
    :cond_d
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 37
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->number:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 38
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    .line 39
    :cond_e
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Xlb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 40
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_3

    .line 41
    :cond_f
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 42
    :cond_10
    :goto_3
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    .line 43
    iget-boolean v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ylb:Z

    if-eqz v1, :cond_11

    .line 44
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Wlb:F

    .line 45
    :cond_11
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 46
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->number:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 47
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_4

    .line 48
    :cond_12
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Xlb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 49
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_4

    .line 50
    :cond_13
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 51
    :cond_14
    :goto_4
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    .line 52
    iget-boolean v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ylb:Z

    if-eqz v1, :cond_15

    .line 53
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Vlb:F

    .line 54
    :cond_15
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 55
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->number:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 56
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_5

    .line 57
    :cond_16
    iget-object v1, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Xlb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 58
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_5

    .line 59
    :cond_17
    iget-object v0, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 60
    :cond_18
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v11, :cond_1a

    .line 61
    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    iget v1, v11, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    .line 62
    iget v1, v11, Landroid/graphics/RectF;->right:F

    iget v2, v11, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    const-string v2, "Key_SwitchToEN"

    .line 63
    iget-object v3, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_6

    .line 64
    :cond_19
    iget-object v2, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v7, v2, v3, v0, v1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;FF)V

    .line 65
    :goto_6
    iget-object v2, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v7, v2, v3, v0, v1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;FF)V

    .line 66
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v12, :cond_1b

    .line 67
    iget v0, v12, Landroid/graphics/RectF;->bottom:F

    iget v1, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    .line 68
    iget v1, v12, Landroid/graphics/RectF;->right:F

    iget v2, v12, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    .line 69
    iget-object v2, v7, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v7, v2, v3, v0, v1}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;FF)V

    .line 70
    :cond_1b
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIconVisible(I)V
    .locals 9

    const v0, 0xd78f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8f11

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
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyBg(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const v0, 0xd77f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Llb:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Llb:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyBg(Landroid/graphics/drawable/StateListDrawable;)V
    .locals 9

    const v0, 0xd780

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/StateListDrawable;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Llb:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Llb:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 10

    const v0, 0xd781

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "Key_SymbolTable"

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Key_SymbolTable_Qwerty"

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v2, 0xb

    const/4 v3, -0x1

    .line 6
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xc

    .line 7
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0x19

    .line 8
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v2, 0xf

    .line 9
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyIcon(Landroid/graphics/drawable/StateListDrawable;)V
    .locals 10

    const v0, 0xd782

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/drawable/StateListDrawable;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "Key_SymbolTable"

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Key_SymbolTable_Qwerty"

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 19
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v2, 0xb

    const/4 v3, -0x1

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xc

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0x19

    .line 22
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    const/16 v2, 0xf

    .line 23
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 24
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 25
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 26
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyTextCenter(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xd784

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyTextDown(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xd786

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyTextRightDown(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xd787

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyTextUp(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xd785

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setKeyTextleftUp(Ljava/lang/CharSequence;)V
    .locals 9

    const v0, 0xd788

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f0a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLabelPosition(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 10

    const v0, 0xd798

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Landroid/graphics/RectF;

    aput-object p2, v7, v9

    const-class p2, Landroid/graphics/RectF;

    aput-object p2, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f1a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p2, "Key_SwitchToEN"

    .line 1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 p2, 0xd

    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v1

    if-eqz v1, :cond_4

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    mul-float v1, v1, v2

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/RectF;->left:F

    mul-float v2, v2, v3

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    iget v5, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    mul-float v3, v3, v4

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, p1

    mul-float v4, v4, v5

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {p0, p1, v5, v3, v4}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;FF)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v2, v2

    .line 10
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    float-to-int v1, v1

    .line 11
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 12
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_2

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 14
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    iput v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_3

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 19
    :cond_3
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 20
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 21
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    .line 22
    invoke-virtual {p1, p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 23
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    iget v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ulb:F

    invoke-virtual {p1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    invoke-virtual {p1, p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    iget p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Tlb:F

    invoke-virtual {p1, v9, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLabelTextSize(F)V
    .locals 10

    const v0, 0xd796

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v9, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLableVisible(IZ)V
    .locals 9

    const v0, 0xd783

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x8f05

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_5

    .line 1
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    const-string p2, "Key_SwitchToEN"

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "Key_SwitchToEN_Qwerty"

    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 5
    :cond_2
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :cond_3
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 10
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    if-eqz p2, :cond_6

    .line 13
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 14
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    :cond_6
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    if-eqz p2, :cond_7

    .line 16
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 17
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    :cond_7
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    if-eqz p2, :cond_8

    .line 19
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 20
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    :cond_8
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    if-eqz p2, :cond_9

    .line 22
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 23
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMinCenterTextSize(F)V
    .locals 10

    const v0, 0xd797

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "Key_SwitchToEN"

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v1, v9, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_3

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v1, v9, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_3

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v1, v9, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMinorLableVisible(I)V
    .locals 9

    const v0, 0xd78c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8f0e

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
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSection(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    return-void
.end method

.method public setSwitchLabelPosition(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 11

    const v0, 0xd79a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/RectF;

    aput-object v3, v7, v9

    const-class v3, Landroid/graphics/RectF;

    aput-object v3, v7, v10

    const-class v3, Landroid/graphics/RectF;

    aput-object v3, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f1c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "Key_SwitchToEN"

    .line 1
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez p1, :cond_3

    if-eqz p3, :cond_2

    goto :goto_0

    .line 2
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    const-string v3, "\u82f1"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 4
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const v2, 0x3f066666    # 0.525f

    const/16 v3, 0x11

    if-eqz p1, :cond_5

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v4

    if-eqz v4, :cond_5

    .line 7
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p1, Landroid/graphics/RectF;->left:F

    mul-float v4, v4, v5

    .line 8
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p1, Landroid/graphics/RectF;->top:F

    mul-float v5, v5, v6

    .line 9
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    iget v8, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    mul-float v6, v6, v7

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    iget v8, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, p1

    mul-float v7, v7, v8

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {p0, p1, v8, v6, v7}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;FF)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v4, v4

    .line 13
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    float-to-int v4, v5

    .line 14
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 15
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_4

    .line 16
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 18
    :cond_4
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 19
    :cond_5
    new-instance p1, Landroid/graphics/RectF;

    const v4, 0x3e8a3d71    # 0.27f

    const v5, 0x3e449ba6    # 0.192f

    const v6, 0x3f0e5604    # 0.556f

    invoke-direct {p1, v4, v5, v2, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 20
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p1, Landroid/graphics/RectF;->left:F

    mul-float v4, v4, v5

    .line 21
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p1, Landroid/graphics/RectF;->top:F

    mul-float v5, v5, v6

    .line 22
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    iget v8, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v8

    mul-float v6, v6, v7

    .line 23
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    iget v8, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, p1

    mul-float v7, v7, v8

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {p0, p1, v8, v6, v7}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;FF)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v4, v4

    .line 26
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    float-to-int v4, v5

    .line 27
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 28
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_6

    .line 29
    invoke-virtual {p1, v9}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 31
    :cond_6
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    if-eqz p3, :cond_8

    .line 32
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p1

    if-eqz p1, :cond_8

    .line 33
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iget p2, p3, Landroid/graphics/RectF;->top:F

    mul-float p1, p1, p2

    .line 34
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    iget v2, p3, Landroid/graphics/RectF;->left:F

    mul-float p2, p2, v2

    .line 35
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    iget v5, p3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    mul-float v2, v2, v4

    .line 36
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p3, Landroid/graphics/RectF;->right:F

    iget p3, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, p3

    mul-float v4, v4, v5

    .line 37
    iget-object p3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {p0, p3, v5, v2, v4}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;FF)V

    .line 38
    iget-object p3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p1, p1

    .line 39
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    float-to-int p1, p2

    .line 40
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_7

    .line 42
    invoke-virtual {p3, v10}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 43
    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 44
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 45
    :cond_8
    new-instance p1, Landroid/graphics/RectF;

    const p2, 0x3f0a3d71    # 0.54f

    const p3, 0x3f389375    # 0.721f

    const v4, 0x3f472b02    # 0.778f

    invoke-direct {p1, p2, v2, p3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    mul-float p2, p2, p3

    .line 47
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result p3

    int-to-float p3, p3

    iget v2, p1, Landroid/graphics/RectF;->left:F

    mul-float p3, p3, v2

    .line 48
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    iget v5, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    mul-float v2, v2, v4

    .line 49
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, p1

    mul-float v4, v4, v5

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {p0, p1, v5, v2, v4}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->a(Landroid/widget/TextView;Landroid/graphics/Typeface;FF)V

    .line 51
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p2, p2

    .line 52
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    float-to-int p2, p3

    .line 53
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 54
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_9

    .line 55
    invoke-virtual {p1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 57
    :cond_9
    iget-object p2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 9

    const v0, 0xd78a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8f0c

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
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTextSize(I)V
    .locals 10

    const v0, 0xd78b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    int-to-float v2, p1

    .line 2
    invoke-virtual {v1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    int-to-float v2, p1

    .line 4
    invoke-virtual {v1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    int-to-float v2, p1

    .line 6
    invoke-virtual {v1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    int-to-float v2, p1

    .line 8
    invoke-virtual {v1, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    int-to-float p1, p1

    .line 10
    invoke-virtual {v1, v9, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 11
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public t(F)V
    .locals 9

    const v0, 0xd790

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x8f12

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
    const-string v1, "Key_SymbolTable"

    .line 1
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Key_Digits"

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Key_Space_py9"

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Key_SwitchToEN"

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Key_Enter"

    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    int-to-float v2, v2

    mul-float v2, v2, p1

    float-to-int p1, v2

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 7
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 8
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    int-to-float v2, v2

    mul-float v2, v2, p1

    float-to-int p1, v2

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wa(Landroid/content/Context;)V
    .locals 10

    const v0, 0xd77d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8f00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Llb:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Llb:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    const-string v1, "Key_Edits"

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "Key_PunctPY"

    .line 17
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "1"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_3
    const-string v1, "Key_ABC"

    .line 23
    iget-object v3, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_4

    .line 24
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "2"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "ABC"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "Key_DEF"

    .line 29
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "3"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "DEF"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "Key_GHI"

    .line 35
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 36
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "4"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "GHI"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_6
    const-string v1, "Key_JKL"

    .line 41
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 42
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 43
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "5"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "JKL"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_7
    const-string v1, "Key_MNO"

    .line 47
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 48
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "6"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "MNO"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 52
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "Key_PQRS"

    .line 53
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 54
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "7"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "PQRS"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_9
    const-string v1, "Key_TUV"

    .line 59
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 60
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "8"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "TUV"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 64
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_a
    const-string v1, "Key_WXYZ"

    .line 65
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 66
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 67
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "9"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "WXYZ"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "Key_SymbolTable"

    .line 71
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 72
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "\u7b26"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 74
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "Key_UDSymbol1"

    .line 77
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 78
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "\uff0c"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 80
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 81
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 82
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_d
    const-string v1, "Key_UDSymbol2"

    .line 83
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 84
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "\u3002"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 88
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_e
    const-string v1, "Key_UDSymbol3"

    .line 89
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 90
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "\uff1f"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 92
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_f
    const-string v1, "Key_UDSymbol4"

    .line 95
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 96
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "\uff01"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 100
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_10
    const-string v1, "Key_Backspace"

    .line 101
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x7f0709a7

    if-eqz v1, :cond_11

    .line 102
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 103
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 104
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 107
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_11
    const-string v1, "Key_Clear_Input"

    .line 108
    iget-object v5, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 109
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "\u91cd\u8f93"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 112
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 113
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_12
    const-string v1, "Key_Digits"

    .line 114
    iget-object v5, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 115
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "123"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 118
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 119
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_13
    const-string v1, "Key_Space_py9"

    .line 120
    iget-object v5, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v5, 0x7f0709b3

    if-eqz v1, :cond_14

    .line 121
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 122
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 123
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 124
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 125
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 126
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_14
    const-string v1, "Key_SwitchToEN"

    .line 127
    iget-object v6, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 128
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "/"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 131
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    const-string v1, "\u4e2d"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    const-string v1, "\u82f1"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_15
    const-string v1, "Key_Enter"

    .line 133
    iget-object v6, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v6, 0x7f0709ab

    if-eqz v1, :cond_16

    .line 134
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 135
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 136
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 138
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 139
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_16
    const-string v1, "Key_Q"

    .line 140
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 141
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 142
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "1"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "Q"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 145
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_17
    const-string v1, "Key_W"

    .line 146
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 147
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "2"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "W"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 151
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_18
    const-string v1, "Key_E"

    .line 152
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 153
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 154
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "3"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "E"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 157
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_19
    const-string v1, "Key_R"

    .line 158
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 159
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 160
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "4"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "R"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 163
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1a
    const-string v1, "Key_T"

    .line 164
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 165
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 166
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "5"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "T"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 169
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1b
    const-string v1, "Key_Y"

    .line 170
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 171
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 172
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "6"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "Y"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 175
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1c
    const-string v1, "Key_U"

    .line 176
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 177
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 178
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "7"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "U"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 181
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1d
    const-string v1, "Key_I"

    .line 182
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 183
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 184
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "8"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "I"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 187
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1e
    const-string v1, "Key_O"

    .line 188
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 189
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 190
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "9"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "O"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 193
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1f
    const-string v1, "Key_P"

    .line 194
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 195
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "0"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "P"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 199
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_20
    const-string v1, "Key_A"

    .line 200
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 201
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 202
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "~"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "A"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 205
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_21
    const-string v1, "Key_S_PY"

    .line 206
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 207
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 208
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "!"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "S"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 211
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_22
    const-string v1, "Key_D"

    .line 212
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 213
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 214
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "@"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "D"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 217
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_23
    const-string v1, "Key_F"

    .line 218
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 219
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 220
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "#"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "F"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 223
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_24
    const-string v1, "Key_G"

    .line 224
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 225
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 226
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "%"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "G"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 229
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_25
    const-string v1, "Key_H_PY"

    .line 230
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 231
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 232
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "\""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "H"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 235
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_26
    const-string v1, "Key_J_PY"

    .line 236
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 237
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 238
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "\""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "J"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 241
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_27
    const-string v1, "Key_K"

    .line 242
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 243
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 244
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "*"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "K"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 247
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_28
    const-string v1, "Key_L_PY"

    .line 248
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 249
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 250
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "?"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "L"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 253
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_29
    const-string v1, "Key_Separator"

    .line 254
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 255
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "\u5206\u8bcd"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 257
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 258
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 259
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2a
    const-string v1, "Key_Z"

    .line 260
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 261
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "("

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "Z"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 265
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2b
    const-string v1, "Key_X"

    .line 266
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 267
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 268
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, ")"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "X"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 271
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2c
    const-string v1, "Key_C"

    .line 272
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 273
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 274
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "-"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "C"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 277
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2d
    const-string v1, "Key_V"

    .line 278
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 279
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 280
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "_"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "V"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 283
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2e
    const-string v1, "Key_B"

    .line 284
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 285
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 286
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, ":"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "B"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 289
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_2f
    const-string v1, "Key_N"

    .line 290
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 291
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 292
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, ";"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "N"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 294
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 295
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_30
    const-string v1, "Key_M"

    .line 296
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 297
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 298
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    const-string v1, "/"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    const-string v1, "M"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 301
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_31
    const-string v1, "Key_Backspace_Qwerty"

    .line 302
    iget-object v7, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 303
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 304
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 305
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 306
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 307
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 308
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_32
    const-string v1, "Key_SymbolTable_Qwerty"

    .line 309
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    .line 310
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "\u7b26"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 312
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 313
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 314
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_33
    const-string v1, "Key_Symbols_Qwerty"

    .line 315
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 316
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "123"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 318
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 319
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 320
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_34
    const-string v1, "Key_UDSymbol1_Qwerty"

    .line 321
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 322
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "\uff0c"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 324
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 325
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 326
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_35
    const-string v1, "Key_Space_Qwerty"

    .line 327
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 328
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 329
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 330
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 331
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 332
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 333
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_36
    const-string v1, "Key_UDSymbol2_Qwerty"

    .line 334
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 335
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "\u3002"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 337
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 338
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 339
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_37
    const-string v1, "Key_SwitchToEN_Qwerty"

    .line 340
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 341
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    const-string v1, "/"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 343
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 344
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    const-string v1, "\u4e2d"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    iget-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    const-string v1, "\u82f1"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_38
    const-string v1, "Key_Enter_Qwerty"

    .line 346
    iget-object v4, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Klb:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 347
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Olb:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 348
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Nlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 349
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Plb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 350
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Qlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 351
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Rlb:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 352
    iget-object v1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Mlb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    :cond_39
    :goto_0
    iget-boolean p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ylb:Z

    if-eqz p1, :cond_3b

    .line 354
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "res/arial.ttf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 355
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3a

    .line 356
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_PATH:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "res"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 357
    :cond_3a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "res"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 358
    :goto_1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/arial.ttf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    .line 359
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/DROIDSANSFALLBACK.ttf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    .line 360
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/Roboto-Regular.ttf"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    .line 361
    invoke-virtual/range {v2 .. v7}, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->setFont(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 362
    :catch_0
    :cond_3b
    iput-boolean v9, p0, Lcom/sohu/inputmethod/skinmaker/SkinPreviewItem;->Ylb:Z

    .line 363
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
