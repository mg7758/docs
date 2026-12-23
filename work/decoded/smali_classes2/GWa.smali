.class public LGWa;
.super LDWa;
.source "SogouSource"

# interfaces
.implements LEWa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LDWa;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, LGWa;->mColor:I

    return v0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa9e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LGWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66dc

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
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x68645568

    const/4 v4, -0x1

    if-eq v2, v3, :cond_3

    const v3, 0xcbc067

    if-eq v2, v3, :cond_2

    const v3, 0x6db5d13e

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "sogou:custom_color"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const-string v2, "sogou:custom_color_trans"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    const-string v2, "android:color"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_4

    .line 2
    :pswitch_0
    iget p1, p0, LGWa;->mColor:I

    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p2

    invoke-static {p1, p2}, Lycb;->Rd(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LEVa;->sf(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LGWa;->mColor:I

    goto/16 :goto_4

    :pswitch_1
    const-string p1, "@"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 4
    array-length p2, p1

    if-le p2, v10, :cond_7

    aget-object p2, p1, v9

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    aget-object p2, p1, v10

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    .line 5
    sget-object p2, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p2}, LTQa;->isSystemTheme()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 6
    aget-object p1, p1, v9

    invoke-virtual {p0, p1}, LEVa;->sf(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LGWa;->mColor:I

    goto/16 :goto_4

    .line 7
    :cond_5
    aget-object p1, p1, v10

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string p2, "keyboardBgColor"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x4

    goto :goto_3

    :sswitch_1
    const-string p2, "candidateColor"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x3

    goto :goto_3

    :sswitch_2
    const-string p2, "toolbarBgColor"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :sswitch_3
    const-string p2, "toolbarIconColor"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :sswitch_4
    const-string p2, "firstCandidateColor"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v1, -0x1

    :goto_3
    packed-switch v1, :pswitch_data_1

    .line 8
    iput v4, p0, LGWa;->mColor:I

    goto :goto_4

    .line 9
    :pswitch_2
    sget-object p1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p1}, LTQa;->Nb()I

    move-result p1

    iput p1, p0, LGWa;->mColor:I

    goto :goto_4

    .line 10
    :pswitch_3
    sget-object p1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p1, v4}, LTQa;->VC(I)I

    move-result p1

    iput p1, p0, LGWa;->mColor:I

    goto :goto_4

    .line 11
    :pswitch_4
    sget-object p1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p1, v4}, LTQa;->UC(I)I

    move-result p1

    iput p1, p0, LGWa;->mColor:I

    goto :goto_4

    .line 12
    :pswitch_5
    sget-object p1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p1, v4}, LTQa;->VC(I)I

    move-result p1

    iput p1, p0, LGWa;->mColor:I

    goto :goto_4

    .line 13
    :pswitch_6
    sget-object p1, LTQa;->INSTANCE:LTQa;

    invoke-virtual {p1}, LTQa;->Ee()I

    move-result p1

    iput p1, p0, LGWa;->mColor:I

    goto :goto_4

    .line 14
    :cond_7
    iput v4, p0, LGWa;->mColor:I

    goto :goto_4

    .line 15
    :pswitch_7
    invoke-virtual {p0, p2}, LEVa;->sf(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LGWa;->mColor:I

    .line 16
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x60963190 -> :sswitch_4
        0x30f352f -> :sswitch_3
        0x35255223 -> :sswitch_2
        0x51d2a3a0 -> :sswitch_1
        0x69945837 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
