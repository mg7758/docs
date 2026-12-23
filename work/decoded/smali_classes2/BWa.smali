.class public LBWa;
.super LDWa;
.source "SogouSource"

# interfaces
.implements LEWa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mRadius:F

.field public yyf:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LDWa;-><init>(Landroid/content/Context;)V

    const p1, 0xa9df

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v0, 0x8

    .line 2
    new-array v0, v0, [F

    iput-object v0, p0, LBWa;->yyf:[F

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getRadius()F
    .locals 1

    .line 1
    iget v0, p0, LBWa;->mRadius:F

    return v0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa9e0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LBWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66d6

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

    const/4 v4, 0x3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "android:radius"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v3, "android:topLeftRadius"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_2
    const-string v3, "android:bottomRightRadius"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_3
    const-string v3, "android:bottomLeftRadius"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_4
    const-string v3, "android:topRightRadius"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 2
    :pswitch_0
    iget-object p1, p0, LBWa;->yyf:[F

    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    aput p2, p1, v4

    goto :goto_2

    .line 3
    :pswitch_1
    iget-object p1, p0, LBWa;->yyf:[F

    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    aput p2, p1, v1

    goto :goto_2

    .line 4
    :pswitch_2
    iget-object p1, p0, LBWa;->yyf:[F

    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    aput p2, p1, v10

    goto :goto_2

    .line 5
    :pswitch_3
    iget-object p1, p0, LBWa;->yyf:[F

    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    aput p2, p1, v9

    goto :goto_2

    .line 6
    :pswitch_4
    invoke-virtual {p0, p2}, LEVa;->cv(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LBWa;->mRadius:F

    .line 7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59b46a5c -> :sswitch_4
        -0x36ad8a51 -> :sswitch_3
        0x5202fe58 -> :sswitch_2
        0x7133c4e3 -> :sswitch_1
        0x74a957fd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
