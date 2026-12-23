.class public LCWa;
.super LDWa;
.source "SogouSource"

# interfaces
.implements LEWa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ayf:I

.field public Byf:I

.field public TJb:I

.field public UJb:I

.field public mCenter:[F

.field public zyf:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, LDWa;-><init>(Landroid/content/Context;)V

    const p1, 0xa9e1

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LCWa;->Ayf:I

    .line 4
    iput v0, p0, LCWa;->TJb:I

    const/4 v1, -0x1

    .line 5
    iput v1, p0, LCWa;->Byf:I

    .line 6
    iput v0, p0, LCWa;->UJb:I

    .line 7
    iput-object p2, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    const/4 p2, 0x2

    .line 8
    new-array p2, p2, [F

    iput-object p2, p0, LCWa;->mCenter:[F

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa9e2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LCWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66d7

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
    iget-object v2, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v2, -0x1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "android:startColor"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "android:endColor"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x5

    goto :goto_1

    :sswitch_2
    const-string v1, "android:gradientRadius"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x6

    goto :goto_1

    :sswitch_3
    const-string v1, "android:centerColor"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :sswitch_4
    const-string v1, "android:centerY"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 v1, 0xa

    goto :goto_1

    :sswitch_5
    const-string v1, "android:centerX"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 v1, 0x9

    goto :goto_1

    :sswitch_6
    const-string v1, "android:innerRadiusRatio"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    goto :goto_1

    :sswitch_7
    const-string v1, "android:type"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :sswitch_8
    const-string v1, "android:innerRadius"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x7

    goto :goto_1

    :sswitch_9
    const-string v1, "android:shape"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :sswitch_a
    const-string v3, "android:angle"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 3
    :pswitch_0
    iget-object p1, p0, LCWa;->mCenter:[F

    invoke-virtual {p0, p2}, LEVa;->Zu(Ljava/lang/String;)F

    move-result p2

    aput p2, p1, v10

    goto/16 :goto_2

    .line 4
    :pswitch_1
    iget-object p1, p0, LCWa;->mCenter:[F

    invoke-virtual {p0, p2}, LEVa;->Zu(Ljava/lang/String;)F

    move-result p2

    aput p2, p1, v9

    goto/16 :goto_2

    .line 5
    :pswitch_2
    iget-object p1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p2}, LEVa;->Zu(Ljava/lang/String;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    goto/16 :goto_2

    .line 6
    :pswitch_3
    invoke-virtual {p0, p2}, LEVa;->sf(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LCWa;->UJb:I

    goto/16 :goto_2

    .line 7
    :pswitch_4
    invoke-virtual {p0, p2}, LEVa;->sf(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LCWa;->Byf:I

    goto/16 :goto_2

    .line 8
    :pswitch_5
    invoke-virtual {p0, p2}, LEVa;->sf(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LCWa;->TJb:I

    goto/16 :goto_2

    .line 9
    :pswitch_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt p1, v1, :cond_c

    .line 10
    iget p1, p0, LCWa;->Ayf:I

    if-nez p1, :cond_c

    .line 11
    invoke-virtual {p0, p2}, LEVa;->av(Ljava/lang/String;)I

    move-result p1

    .line 12
    rem-int/lit16 p1, p1, 0x168

    .line 13
    rem-int/lit8 p2, p1, 0x2d

    if-eqz p2, :cond_3

    goto/16 :goto_2

    :cond_3
    if-eqz p1, :cond_b

    const/16 p2, 0x2d

    if-eq p1, p2, :cond_a

    const/16 p2, 0x5a

    if-eq p1, p2, :cond_9

    const/16 p2, 0x87

    if-eq p1, p2, :cond_8

    const/16 p2, 0xb4

    if-eq p1, p2, :cond_7

    const/16 p2, 0xe1

    if-eq p1, p2, :cond_6

    const/16 p2, 0x10e

    if-eq p1, p2, :cond_5

    const/16 p2, 0x13b

    if-eq p1, p2, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    iget-object p1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_2

    .line 15
    :cond_5
    iget-object p1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_2

    .line 16
    :cond_6
    iget-object p1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_2

    .line 17
    :cond_7
    iget-object p1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_2

    .line 18
    :cond_8
    iget-object p1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BR_TL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_2

    .line 19
    :cond_9
    iget-object p1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_2

    .line 20
    :cond_a
    iget-object p1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_2

    .line 21
    :cond_b
    iget-object p1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    goto :goto_2

    .line 22
    :pswitch_7
    iget-object p1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p2}, LDWa;->lv(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    goto :goto_2

    .line 23
    :pswitch_8
    invoke-virtual {p0, p2}, LDWa;->kv(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LCWa;->Ayf:I

    .line 24
    iget-object p1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    iget p2, p0, LCWa;->Ayf:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 25
    :cond_c
    :goto_2
    :pswitch_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68810bf8 -> :sswitch_a
        -0x6786352a -> :sswitch_9
        -0x48557203 -> :sswitch_8
        -0x3d24a69b -> :sswitch_7
        -0x2daef7f2 -> :sswitch_6
        0xe694098 -> :sswitch_5
        0xe694099 -> :sswitch_4
        0x3f335f83 -> :sswitch_3
        0x44fb7c4d -> :sswitch_2
        0x56dac3f3 -> :sswitch_1
        0x65c0260c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sAb()Landroid/graphics/drawable/GradientDrawable;
    .locals 9

    const v0, 0xa9e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/drawable/GradientDrawable;

    const/4 v5, 0x0

    const/16 v6, 0x66d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget v2, p0, LCWa;->Byf:I

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    .line 2
    new-array v3, v3, [I

    .line 3
    iget v6, p0, LCWa;->TJb:I

    aput v6, v3, v1

    aput v2, v3, v5

    .line 4
    iget v2, p0, LCWa;->UJb:I

    aput v2, v3, v4

    goto :goto_0

    .line 5
    :cond_1
    new-array v3, v4, [I

    .line 6
    iget v2, p0, LCWa;->TJb:I

    aput v2, v3, v1

    .line 7
    iget v2, p0, LCWa;->UJb:I

    aput v2, v3, v5

    .line 8
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x10

    if-lt v2, v4, :cond_2

    .line 9
    iget-object v2, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_1

    .line 10
    :cond_2
    iget-object v2, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 11
    :goto_1
    iget-object v2, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    iget-object v3, p0, LCWa;->mCenter:[F

    aget v1, v3, v1

    aget v3, v3, v5

    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 12
    iget-object v1, p0, LCWa;->zyf:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
