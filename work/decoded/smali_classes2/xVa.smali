.class public LxVa;
.super LYVa;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Kxf:I

.field public Lxf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LYVa;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, LxVa;->Kxf:I

    .line 3
    iput-boolean p1, p0, LxVa;->Lxf:Z

    const-string p1, "TextView"

    .line 4
    iput-object p1, p0, LYVa;->owf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(LxVa;)I
    .locals 0

    .line 1
    iget p0, p0, LxVa;->Kxf:I

    return p0
.end method


# virtual methods
.method public Nl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LxVa;->Lxf:Z

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 2

    const v0, 0xa95c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getView()Landroid/widget/TextView;
    .locals 9

    const v0, 0xa95b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LxVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v6, 0x664e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LYVa;->mView:Landroid/view/View;

    .line 4
    :cond_1
    iget-object v1, p0, LYVa;->mView:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public gv(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    const v0, 0xa95a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LxVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x664d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, LYVa;->gv(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x3d24f0a8

    if-eq v3, v4, :cond_5

    const v4, -0x2c709dd0

    if-eq v3, v4, :cond_4

    const v4, 0x1dc054e

    if-eq v3, v4, :cond_3

    const v1, 0x740469d0

    if-eq v3, v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "sogou:isActiveEllipsized"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    const-string v3, "android:textWidth"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_4
    const-string v1, "android:lineCount"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    const-string v1, "android:text"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :pswitch_0
    iget-boolean p1, p0, LxVa;->Lxf:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :pswitch_1
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :pswitch_2
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :pswitch_3
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa959

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LxVa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x664c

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

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x8

    const/16 v5, 0x15

    const/16 v6, 0x18

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "sogou:customFont"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x14

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "android:letterSpacing"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "sogou:text_trans"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x17

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "android:minHeight"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x7

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "android:lineSpacingExtra"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xe

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "android:maxHeight"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "android:maxWidth"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x5

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "android:maxLines"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "android:includeFontPadding"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x19

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "android:underline"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x11

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "android:textStyle"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x1a

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "android:textColor"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "android:singleLine"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xb

    goto/16 :goto_1

    :sswitch_d
    const-string v3, "android:gravity"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xc

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "android:scrollHorizontally"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x12

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "sogou:textColorWithUnderlineState"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x18

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "android:typeface"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x13

    goto/16 :goto_1

    :sswitch_11
    const-string v3, "android:cursorVisible"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xa

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "sogou:fill_lines"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x1b

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "android:text"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_14
    const-string v3, "sogou:textColor"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x16

    goto :goto_1

    :sswitch_15
    const-string v3, "android:textSize"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_16
    const-string v3, "android:minWidth"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    goto :goto_1

    :sswitch_17
    const-string v3, "android:minLines"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x9

    goto :goto_1

    :sswitch_18
    const-string v3, "android:ellipsize"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xd

    goto :goto_1

    :sswitch_19
    const-string v3, "android:skewX"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0xf

    goto :goto_1

    :sswitch_1a
    const-string v3, "android:lines"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x10

    goto :goto_1

    :sswitch_1b
    const-string v3, "sogou:text"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x15

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :pswitch_0
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    .line 6
    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p2

    if-ge p1, p2, :cond_9

    :goto_2
    sub-int v1, p2, p1

    if-ge v9, v1, :cond_3

    .line 7
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "line.separator"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    goto/16 :goto_3

    .line 9
    :pswitch_1
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->dv(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_3

    .line 10
    :pswitch_2
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    goto/16 :goto_3

    :pswitch_3
    const-string p1, "@"

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 12
    array-length p2, p1

    if-le p2, v1, :cond_9

    aget-object p2, p1, v9

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    aget-object p2, p1, v10

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    aget-object p2, p1, v1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    .line 13
    aget-object p2, p1, v9

    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p2

    .line 14
    aget-object v2, p1, v10

    invoke-virtual {p0, v2}, LEVa;->cv(Ljava/lang/String;)I

    move-result v2

    .line 15
    aget-object p1, p1, v1

    new-instance v1, LwVa;

    invoke-direct {v1, p0, p2, v2}, LwVa;-><init>(LxVa;II)V

    invoke-virtual {p0, p1, v1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_3

    .line 16
    :pswitch_4
    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LxVa;->Kxf:I

    goto/16 :goto_3

    .line 17
    :pswitch_5
    new-instance p1, LuVa;

    invoke-direct {p1, p0}, LuVa;-><init>(LxVa;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_3

    .line 18
    :pswitch_6
    new-instance p1, LtVa;

    invoke-direct {p1, p0}, LtVa;-><init>(LxVa;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_3

    .line 19
    :pswitch_7
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 20
    invoke-static {}, LJRa;->va()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 21
    invoke-static {}, LJRa;->nd()Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 22
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_3

    .line 23
    :pswitch_8
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->dv(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto/16 :goto_3

    .line 24
    :pswitch_9
    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 25
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setFlags(I)V

    .line 26
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    goto/16 :goto_3

    .line 27
    :pswitch_a
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLines(I)V

    goto/16 :goto_3

    .line 28
    :pswitch_b
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->Zu(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSkewX(F)V

    goto/16 :goto_3

    .line 29
    :pswitch_c
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto/16 :goto_3

    :pswitch_d
    const-string p1, "end"

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 31
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_3

    :cond_4
    const-string p1, "middle"

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 33
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_3

    :cond_5
    const-string p1, "marquee"

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 35
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_3

    :cond_6
    const-string p1, "start"

    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 37
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_3

    .line 38
    :pswitch_e
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->_u(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_3

    .line 39
    :pswitch_f
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto/16 :goto_3

    .line 40
    :pswitch_10
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->Yu(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    goto/16 :goto_3

    .line 41
    :pswitch_11
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinLines(I)V

    goto/16 :goto_3

    .line 42
    :pswitch_12
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    goto/16 :goto_3

    .line 43
    :pswitch_13
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    goto/16 :goto_3

    .line 44
    :pswitch_14
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxHeight(I)V

    goto/16 :goto_3

    .line 45
    :pswitch_15
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_3

    .line 46
    :pswitch_16
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_3

    .line 47
    :pswitch_17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_9

    .line 48
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->Zu(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    goto :goto_3

    .line 49
    :pswitch_18
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, v9, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3

    .line 50
    :pswitch_19
    iget p1, p0, LxVa;->Kxf:I

    if-eqz p1, :cond_7

    .line 51
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p2

    iget v1, p0, LxVa;->Kxf:I

    invoke-static {p2, v1}, Lycb;->Rd(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, LEVa;->sf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 52
    :cond_7
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p2}, LEVa;->sf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 53
    :pswitch_1a
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v6, :cond_8

    .line 54
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    const/16 v1, 0x3f

    invoke-static {p2, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 55
    :cond_8
    invoke-virtual {p0}, LxVa;->getView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    :cond_9
    :goto_3
    :pswitch_1b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :sswitch_data_0
    .sparse-switch
        -0x72dab5aa -> :sswitch_1b
        -0x67e835cc -> :sswitch_1a
        -0x6784c83d -> :sswitch_19
        -0x63296cbe -> :sswitch_18
        -0x610e6788 -> :sswitch_17
        -0x607388c1 -> :sswitch_16
        -0x4a450887 -> :sswitch_15
        -0x40c20553 -> :sswitch_14
        -0x3d24f0a8 -> :sswitch_13
        -0x38950454 -> :sswitch_12
        -0x37dd618f -> :sswitch_11
        -0x36ba0abe -> :sswitch_10
        -0x245fa2e8 -> :sswitch_f
        -0x1c324cf7 -> :sswitch_e
        -0x8850bbd -> :sswitch_d
        -0x47d7db9 -> :sswitch_c
        0xc506eb -> :sswitch_b
        0x1a8f539 -> :sswitch_a
        0x2f39f81 -> :sswitch_9
        0x5be9de5 -> :sswitch_8
        0x8d034a6 -> :sswitch_7
        0x96b136d -> :sswitch_6
        0xa286060 -> :sswitch_5
        0x1e50894c -> :sswitch_4
        0x383376ce -> :sswitch_3
        0x5892077f -> :sswitch_2
        0x6f48f772 -> :sswitch_1
        0x7769adc9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
