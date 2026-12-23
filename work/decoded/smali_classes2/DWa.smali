.class public abstract LDWa;
.super LEVa;
.source "SogouSource"


# static fields
.field public static final BOTTOM:Ljava/lang/String; = "android:bottom"

.field public static final CENTER_X:Ljava/lang/String; = "android:centerX"

.field public static final CENTER_Y:Ljava/lang/String; = "android:centerY"

.field public static final COLOR:Ljava/lang/String; = "android:color"

.field public static final HEIGHT:Ljava/lang/String; = "android:height"

.field public static final LEFT:Ljava/lang/String; = "android:left"

.field public static final RADIUS:Ljava/lang/String; = "android:radius"

.field public static final RIGHT:Ljava/lang/String; = "android:right"

.field public static final TOP:Ljava/lang/String; = "android:top"

.field public static final TYPE:Ljava/lang/String; = "android:type"

.field public static final VISIBLE:Ljava/lang/String; = "android:visible"

.field public static final WIDTH:Ljava/lang/String; = "android:width"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fyf:Ljava/lang/String; = "android:shape"

.field public static final gyf:Ljava/lang/String; = "android:topLeftRadius"

.field public static final hyf:Ljava/lang/String; = "android:topRightRadius"

.field public static final iyf:Ljava/lang/String; = "android:bottomLeftRadius"

.field public static final jyf:Ljava/lang/String; = "android:bottomRightRadius"

.field public static final kyf:Ljava/lang/String; = "android:angle"

.field public static final lyf:Ljava/lang/String; = "android:startColor"

.field public static final myf:Ljava/lang/String; = "android:centerColor"

.field public static final nyf:Ljava/lang/String; = "android:endColor"

.field public static final oyf:Ljava/lang/String; = "android:gradientRadius"

.field public static final pyf:Ljava/lang/String; = "android:innerRadius"

.field public static final qyf:Ljava/lang/String; = "android:innerRadiusRatio"

.field public static final ryf:Ljava/lang/String; = "android:thickness"

.field public static final syf:Ljava/lang/String; = "android:thicknessRatio"

.field public static final tyf:Ljava/lang/String; = "android:useLevel"

.field public static final uyf:Ljava/lang/String; = "sogou:custom_color"

.field public static final vyf:Ljava/lang/String; = "sogou:custom_color_trans"

.field public static final wyf:Ljava/lang/String; = "android:dashWidth"

.field public static final xyf:Ljava/lang/String; = "android:dashGap"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LEVa;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public kv(Ljava/lang/String;)I
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LDWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x66da

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 v1, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x41b970db

    const/4 v4, 0x2

    if-eq v2, v3, :cond_3

    const v3, -0x37f195e1

    if-eq v2, v3, :cond_2

    const v3, 0x68c2eec

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "sweep"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const-string v2, "radial"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const-string v2, "linear"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_0
    packed-switch v1, :pswitch_data_0

    return v8

    :pswitch_0
    return v4

    :pswitch_1
    return v0

    :pswitch_2
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public lv(Ljava/lang/String;)I
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, LDWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x66d9

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 v1, -0x1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x32aff4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v2, v3, :cond_4

    const v3, 0x343c52

    if-eq v2, v3, :cond_3

    const v3, 0x356a30

    if-eq v2, v3, :cond_2

    const v3, 0x42d5ad6f

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "rectangle"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v2, "ring"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    const-string v2, "oval"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const-string v2, "line"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x2

    :cond_5
    :goto_0
    packed-switch v1, :pswitch_data_0

    return v8

    :pswitch_0
    return v4

    :pswitch_1
    return v5

    :pswitch_2
    return v0

    :pswitch_3
    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
