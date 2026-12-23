.class public La_b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La_b$d;,
        La_b$b;,
        La_b$a;,
        La_b$c;
    }
.end annotation


# static fields
.field public static final Akh:Ljava/lang/String; = "3D_ROOTPATH"

.field public static final Bkh:Ljava/lang/String; = "3D_ROOTPATH_TEMP"

.field public static final Ckh:Ljava/lang/String; = "General"

.field public static final Dkh:Ljava/lang/String; = "ICON_COLOR"

.field public static final Ekh:Ljava/lang/String; = "HIGH_LIGHT_ICON_COLOR"

.field public static final Fkh:Ljava/lang/String; = "SPACE_ICON_COLOR"

.field public static final Gkh:Lnkc;

.field public static final Hkh:Ljava/lang/String; = "FFFFFF"

.field public static final Ikh:Ljava/lang/String; = "0xFF39424D"

.field public static final Jkh:I = 0xb2

.field public static final Kkh:[Ljava/lang/String;

.field public static Lkh:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static mkh:La_b; = null

.field public static final nkh:Ljava/lang/String; = "Scheme_H1"

.field public static final okh:Ljava/lang/String; = "pic"

.field public static final pkh:Ljava/lang/String; = "Scheme_H2"

.field public static qQg:Ljava/lang/String; = null

.field public static final qkh:Ljava/lang/String; = "pinyin_pic"

.field public static final rkh:Ljava/lang/String; = "3D_TYPE"

.field public static final skh:Ljava/lang/String; = "3D_OBJ"

.field public static final tkh:Ljava/lang/String; = "3D_IMAGE_BG"

.field public static final ukh:Ljava/lang/String; = "3D_IMAGE"

.field public static final vkh:Ljava/lang/String; = "3D_IMAGE_COLORS"

.field public static final wkh:Ljava/lang/String; = "3D_GIF_POSITION"

.field public static final xkh:Ljava/lang/String; = "3D_GIF_SIZE"

.field public static final ykh:Ljava/lang/String; = "3D_VERTEX"

.field public static final zkh:Ljava/lang/String; = "3D_FRAGMENT"


# instance fields
.field public KY:I

.field public Mkh:F

.field public Nkh:F

.field public Okh:La_b$b;

.field public Pkh:F

.field public Qkh:I

.field public _r:I

.field public mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0xf64e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput-object v1, La_b;->mkh:La_b;

    .line 2
    new-instance v1, Lnkc;

    invoke-direct {v1}, Lnkc;-><init>()V

    sput-object v1, La_b;->Gkh:Lnkc;

    const/16 v1, 0xb

    .line 3
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "cn_en"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "biaodian"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "quan_ban"

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "quan_shuang"

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-string v2, "fan_jian"

    const/4 v4, 0x4

    aput-object v2, v1, v4

    const-string v2, "softkeyboard"

    const/4 v4, 0x5

    aput-object v2, v1, v4

    const-string v2, "menu"

    const/4 v4, 0x6

    aput-object v2, v1, v4

    const-string v2, "sogousearch"

    const/4 v4, 0x7

    aput-object v2, v1, v4

    const-string v2, "pageup"

    const/16 v4, 0x8

    aput-object v2, v1, v4

    const-string v2, "pagedown"

    const/16 v4, 0x9

    aput-object v2, v1, v4

    const-string v2, "passport"

    const/16 v4, 0xa

    aput-object v2, v1, v4

    sput-object v1, La_b;->Kkh:[Ljava/lang/String;

    .line 4
    sput-boolean v3, La_b;->Lkh:Z

    .line 5
    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    sput-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3e200000    # 0.15625f

    .line 2
    iput v0, p0, La_b;->Mkh:F

    const v0, 0x3de147ae    # 0.11f

    .line 3
    iput v0, p0, La_b;->Nkh:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, La_b;->Qkh:I

    .line 5
    iput-object p1, p0, La_b;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static As(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static Ik(Ljava/lang/String;)I
    .locals 9

    const v0, 0xf64b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xac7d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Ljcc;->Ik(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static Q(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public static UA(I)I
    .locals 9

    const v0, 0xf64c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v3, 0x0

    const v6, 0xac7e

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const/16 v3, 0xf5

    if-gt v1, v3, :cond_1

    add-int/lit8 v1, v1, 0xa

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0xa

    :goto_0
    if-gt v2, v3, :cond_2

    add-int/lit8 v2, v2, 0xa

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, -0xa

    :goto_1
    if-gt p0, v3, :cond_3

    add-int/lit8 p0, p0, 0xa

    goto :goto_2

    :cond_3
    add-int/lit8 p0, p0, -0xa

    :goto_2
    const/16 v3, 0xff

    .line 4
    invoke-static {v3, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;
    .locals 10

    const v0, 0xf62c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v8, 0x4

    aput-object v4, v2, v8

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/graphics/Bitmap;

    aput-object v9, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v8

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const v6, 0xac5e

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 713
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Ljcc;->a(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getColorInt(Ljava/lang/String;)I
    .locals 9

    const v0, 0xf64a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xac7c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_0
    const/high16 v1, -0x80000000

    if-eqz p0, :cond_1

    .line 1
    invoke-static {p0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static getInstance(Landroid/content/Context;)La_b;
    .locals 9

    const v0, 0xf612

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, La_b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xac44

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, La_b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v1, La_b;->mkh:La_b;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, La_b;

    invoke-direct {v1, p0}, La_b;-><init>(Landroid/content/Context;)V

    sput-object v1, La_b;->mkh:La_b;

    .line 3
    :cond_1
    sget-object p0, La_b;->mkh:La_b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static hq(Z)V
    .locals 0

    .line 1
    sput-boolean p0, La_b;->Lkh:Z

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->FLOAT_MODE_CUSTOM_THEME_PATH:Ljava/lang/String;

    sput-object p0, La_b;->qQg:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    sput-object p0, La_b;->qQg:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static kc(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const v0, 0xf616

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0xac48

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4
    invoke-static {p1}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v1, "BlindBox"

    .line 5
    invoke-virtual {p1, v1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "BlindBox"

    const-string v2, "PIC_9_BOX"

    .line 6
    invoke-virtual {p1, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BlindBox"

    const-string v3, "PIC_26_BOX"

    .line 7
    invoke-virtual {p1, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "BlindBox"

    const-string v4, "PIC_9_KEY"

    .line 8
    invoke-virtual {p1, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    const-string v5, ","

    .line 9
    invoke-virtual {v3, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    const-string v5, "BlindBox"

    const-string v6, "PIC_26_KEY"

    .line 10
    invoke-virtual {p1, v5, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v4, ","

    .line 11
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 12
    :cond_4
    invoke-static {p0}, Luza;->getInstance(Landroid/content/Context;)Luza;

    move-result-object p0

    invoke-virtual {p0, v1, v2, v3, v4}, Luza;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 13
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :catch_0
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static rgc()Ljava/lang/String;
    .locals 1

    const-string v0, "#FF642B"

    return-object v0
.end method


# virtual methods
.method public final GB(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const v0, 0xf61c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xac4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string v1, "0x"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x4

    if-ltz v1, :cond_1

    const-string v1, "0x"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v1, "0x"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_2

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_3

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final HB(Ljava/lang/String;)I
    .locals 10

    const v0, 0xf624

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac56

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

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 2
    :cond_1
    iget-object v1, p0, La_b;->mContext:Landroid/content/Context;

    const v2, 0x7f0e1390

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 4
    :cond_2
    iget-object v1, p0, La_b;->mContext:Landroid/content/Context;

    const v3, 0x7f0e1389

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 6
    :cond_3
    iget-object v1, p0, La_b;->mContext:Landroid/content/Context;

    const v4, 0x7f0e138a

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p1, 0x2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_4
    iget-object v1, p0, La_b;->mContext:Landroid/content/Context;

    const v4, 0x7f0e138b

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 10
    :cond_5
    iget-object v1, p0, La_b;->mContext:Landroid/content/Context;

    const v4, 0x7f0e138c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 12
    :cond_6
    iget-object v1, p0, La_b;->mContext:Landroid/content/Context;

    const v4, 0x7f0e138d

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 14
    :cond_7
    iget-object v1, p0, La_b;->mContext:Landroid/content/Context;

    const v4, 0x7f0e138f

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 16
    :cond_8
    iget-object v1, p0, La_b;->mContext:Landroid/content/Context;

    const v3, 0x7f0e138e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 18
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final IB(Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v0, p1

    const v1, 0xf617

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    sget-object v5, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v8, v10

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xac49

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v0, :cond_1

    .line 1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 2
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 4
    invoke-static/range {p1 .. p1}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object v3

    if-nez v3, :cond_2

    .line 5
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 6
    :cond_2
    sget v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez v4, :cond_3

    const-string v4, "WALLPAPER"

    invoke-virtual {v3, v4}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 7
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 8
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 9
    :try_start_1
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 10
    :try_start_2
    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 11
    :try_start_3
    new-instance v9, Ljava/io/OutputStreamWriter;

    invoke-direct {v9, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 12
    :try_start_4
    new-instance v11, Ljava/io/BufferedReader;

    invoke-direct {v11, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 13
    :try_start_5
    new-instance v12, Ljava/io/BufferedWriter;

    invoke-direct {v12, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 14
    :goto_0
    :try_start_6
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12, v5, v10, v13}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V

    .line 16
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_0

    :cond_4
    const-string v5, "KeyBg_Function"

    .line 17
    invoke-virtual {v3, v5}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "KeyBg_Function"

    .line 18
    invoke-virtual {v3, v5}, LTK;->Wk(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v5, :cond_5

    .line 19
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 21
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 22
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 23
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 24
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 25
    invoke-static {}, LpSb;->ycc()V

    .line 26
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_5
    :try_start_7
    const-string v13, "KeyBg_Enter"

    .line 27
    invoke-virtual {v3, v13}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_6

    const-string v13, "[KeyBg_Enter]"

    .line 28
    invoke-virtual {v12, v13}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    .line 30
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 31
    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, " "

    const-string v2, ""

    invoke-virtual {v14, v15, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const-string v2, "KeyBg_Function_Qwerty"

    .line 33
    invoke-virtual {v3, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "KeyBg_Function_Qwerty"

    .line 34
    invoke-virtual {v3, v2}, LTK;->Wk(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v2, :cond_7

    .line 35
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 36
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 37
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 38
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 39
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 40
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 41
    invoke-static {}, LpSb;->ycc()V

    .line 42
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_7
    :try_start_8
    const-string v5, "KeyBg_Enter_Qwerty"

    .line 43
    invoke-virtual {v3, v5}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "[KeyBg_Enter_Qwerty]"

    .line 44
    invoke-virtual {v12, v5}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    .line 46
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 47
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, " "

    const-string v15, ""

    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_2

    :cond_8
    const-string v2, "Key_Edits"

    .line 49
    invoke-virtual {v3, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "Key_Edits"

    .line 50
    invoke-virtual {v3, v2}, LTK;->Wk(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v2, :cond_9

    .line 51
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 52
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 53
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 54
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 55
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 56
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 57
    invoke-static {}, LpSb;->ycc()V

    .line 58
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_9
    :try_start_9
    const-string v5, "Key_Edits_en9"

    .line 59
    invoke-virtual {v3, v5}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    const-string v5, "[Key_Edits_en9]"

    .line 60
    invoke-virtual {v12, v5}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    .line 62
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 63
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, " "

    const-string v15, ""

    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_3

    :cond_a
    const-string v2, "TextStyle_MinorLabel_Switch"

    .line 65
    invoke-virtual {v3, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "TextStyle_MinorLabel_Switch"

    .line 66
    invoke-virtual {v3, v2}, LTK;->Wk(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v2, :cond_b

    .line 67
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 68
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 69
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 70
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 71
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 72
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 73
    invoke-static {}, LpSb;->ycc()V

    .line 74
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_b
    :try_start_a
    const-string v5, "TextStyle_MiddleLabel_Switch"

    .line 75
    invoke-virtual {v3, v5}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "[TextStyle_MiddleLabel_Switch]"

    .line 76
    invoke-virtual {v12, v5}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    .line 78
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 79
    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    const-string v15, "TYPEFACE"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    .line 80
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, " "

    const-string v15, ""

    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_4

    :cond_d
    const-string v2, "TextStyle_FuncKey_T9"

    .line 82
    invoke-virtual {v3, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "TextStyle_FuncKey_T9"

    .line 83
    invoke-virtual {v3, v2}, LTK;->Wk(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-nez v2, :cond_e

    .line 84
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 85
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 86
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 87
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 88
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 89
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 90
    invoke-static {}, LpSb;->ycc()V

    .line 91
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_e
    :try_start_b
    const-string v5, "TextStyle_Enter_Key"

    .line 92
    invoke-virtual {v3, v5}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "[TextStyle_Enter_Key]"

    .line 93
    invoke-virtual {v12, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    .line 95
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 96
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v13, " "

    const-string v14, ""

    invoke-virtual {v5, v13, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    goto :goto_5

    .line 98
    :cond_f
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v0, :cond_10

    .line 101
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 102
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 103
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 104
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 105
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 106
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 107
    invoke-static {}, LpSb;->ycc()V

    .line 108
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    .line 109
    :cond_10
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 110
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 111
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 112
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 113
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 114
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 115
    invoke-static {}, LpSb;->ycc()V

    .line 116
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v12, v5

    goto :goto_a

    :catch_0
    move-object v12, v5

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object v11, v5

    goto :goto_9

    :catch_1
    move-object v11, v5

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v9, v5

    goto :goto_8

    :catch_2
    move-object v9, v5

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object v8, v5

    goto :goto_7

    :catch_3
    move-object v8, v5

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object v7, v5

    goto :goto_6

    :catch_4
    move-object v7, v5

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v6, v5

    move-object v7, v6

    :goto_6
    move-object v8, v7

    :goto_7
    move-object v9, v8

    :goto_8
    move-object v11, v9

    :goto_9
    move-object v12, v11

    .line 117
    :goto_a
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 118
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 119
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 120
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 121
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 122
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 123
    invoke-static {}, LpSb;->ycc()V

    .line 124
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_5
    move-object v6, v5

    move-object v7, v6

    :goto_b
    move-object v8, v7

    :goto_c
    move-object v9, v8

    :goto_d
    move-object v11, v9

    :goto_e
    move-object v12, v11

    .line 125
    :catch_6
    :goto_f
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 126
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 127
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 128
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 129
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 130
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 131
    invoke-static {}, LpSb;->ycc()V

    .line 132
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 133
    :cond_11
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public final O(Landroid/graphics/Bitmap;)I
    .locals 14

    const v0, 0xf630

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/graphics/Bitmap;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac62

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

    .line 1
    :cond_0
    iget-object v2, p0, La_b;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050205

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    if-eqz p1, :cond_5

    .line 2
    iget-object v3, p0, La_b;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lkkc;->Nk(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 5
    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    .line 6
    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v3, :cond_3

    add-int/lit8 v8, v4, -0x1

    .line 7
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v8

    .line 8
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v10

    .line 9
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v11

    .line 10
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v12

    .line 11
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    if-nez v13, :cond_1

    goto :goto_1

    :cond_1
    shr-int/lit8 v10, v10, 0x4

    shr-int/lit8 v11, v11, 0x4

    shr-int/lit8 v12, v12, 0x4

    shl-int/lit8 v10, v10, 0x8

    shl-int/lit8 v11, v11, 0x4

    add-int/2addr v10, v11

    add-int/2addr v10, v12

    const/high16 v11, -0x80000000

    .line 12
    invoke-virtual {v6, v10, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v12

    if-ne v12, v11, :cond_2

    .line 13
    invoke-virtual {v6, v10, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    invoke-virtual {v5, v8, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_1

    .line 15
    :cond_2
    invoke-virtual {v5, v12}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v5, v12, v8}, Landroid/util/SparseIntArray;->put(II)V

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_2
    if-ge v9, p1, :cond_5

    .line 17
    invoke-virtual {v5, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    .line 18
    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    if-le v4, v1, :cond_4

    move v2, v3

    move v1, v4

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final P(Landroid/graphics/Bitmap;)I
    .locals 16

    move-object/from16 v0, p1

    const v1, 0xf631

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    sget-object v5, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v8, v2, [Ljava/lang/Class;

    const-class v4, Landroid/graphics/Bitmap;

    aput-object v4, v8, v10

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v7, 0xac63

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v9}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v3

    iget-boolean v4, v3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const-string v3, "C8E0E8"

    const/16 v4, 0x10

    .line 1
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz v0, :cond_6

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 4
    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    .line 5
    new-instance v7, Landroid/util/SparseIntArray;

    invoke-direct {v7}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_4

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v5, :cond_3

    .line 6
    invoke-virtual {v0, v8, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v11

    .line 7
    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v12

    .line 8
    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v13

    .line 9
    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    .line 10
    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    if-nez v15, :cond_1

    goto :goto_2

    :cond_1
    shr-int/lit8 v12, v12, 0x4

    shr-int/lit8 v13, v13, 0x4

    shr-int/lit8 v14, v14, 0x4

    shl-int/lit8 v12, v12, 0x8

    shl-int/lit8 v13, v13, 0x4

    add-int/2addr v12, v13

    add-int/2addr v12, v14

    const/high16 v13, -0x80000000

    .line 11
    invoke-virtual {v7, v12, v13}, Landroid/util/SparseIntArray;->get(II)I

    move-result v14

    if-ne v14, v13, :cond_2

    .line 12
    invoke-virtual {v7, v12, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    invoke-virtual {v6, v11, v2}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {v6, v14}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/2addr v11, v2

    invoke-virtual {v6, v14, v11}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3
    if-ge v10, v0, :cond_6

    .line 16
    invoke-virtual {v6, v10}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v4

    .line 17
    invoke-virtual {v6, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    if-le v5, v2, :cond_5

    move v3, v4

    move v2, v5

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 18
    :cond_6
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public final _e(II)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-nez p2, :cond_1

    return v1

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x2

    if-ne p2, p1, :cond_2

    return p1

    :cond_2
    return v0
.end method

.method public final a(La_b$c;FI)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_0

    return v0

    .line 395
    :cond_0
    iget-object v1, p1, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iput v2, p1, La_b$c;->Zjh:I

    .line 396
    iget v2, p1, La_b$c;->Vlf:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iget-object v3, p1, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    .line 397
    iget v2, p1, La_b$c;->Zjh:I

    add-int/2addr v2, v1

    iput v2, p1, La_b$c;->_jh:I

    .line 398
    iget v1, p1, La_b$c;->_jh:I

    if-le v1, p3, :cond_1

    .line 399
    iput p3, p1, La_b$c;->_jh:I

    .line 400
    :cond_1
    iget v1, p1, La_b$c;->_jh:I

    sub-int v1, p3, v1

    .line 401
    iget v2, p1, La_b$c;->Zjh:I

    if-le v2, v1, :cond_2

    move v2, v1

    .line 402
    :cond_2
    iget-object v3, p1, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p1, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    mul-int/lit8 v2, v2, 0x2

    if-le v2, v3, :cond_3

    move v2, v3

    .line 403
    :cond_3
    iget v3, p1, La_b$c;->Zjh:I

    int-to-float v4, v3

    mul-float v4, v4, v0

    add-int/2addr v3, v1

    int-to-float v1, v3

    div-float/2addr v4, v1

    int-to-float v1, v2

    mul-float v4, v4, v1

    float-to-int v1, v4

    .line 404
    iget-object v3, p1, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v1

    iput v4, p1, La_b$c;->Zjh:I

    .line 405
    iget v1, p1, La_b$c;->Vlf:I

    add-int/2addr v1, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v3

    iget-object v3, p1, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    .line 406
    iget v2, p1, La_b$c;->Zjh:I

    add-int/2addr v2, v1

    iput v2, p1, La_b$c;->_jh:I

    .line 407
    iget v2, p1, La_b$c;->_jh:I

    if-le v2, p3, :cond_4

    .line 408
    iput p3, p1, La_b$c;->_jh:I

    :cond_4
    if-le v1, p3, :cond_5

    goto :goto_0

    :cond_5
    move p3, v1

    :goto_0
    if-gtz p3, :cond_6

    return v0

    .line 409
    :cond_6
    iget p1, p0, La_b;->_r:I

    int-to-float p1, p1

    mul-float p2, p2, p1

    int-to-float p1, p3

    div-float/2addr p2, p1

    return p2
.end method

.method public final a(La_b$c;Landroid/graphics/Bitmap;Landroid/graphics/Rect;FF)I
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    const v12, 0xf632

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v1, v13

    const/4 v2, 0x1

    aput-object v8, v1, v2

    const/4 v14, 0x2

    aput-object v9, v1, v14

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    const/4 v5, 0x4

    aput-object v3, v1, v5

    sget-object v3, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, La_b$c;

    aput-object v0, v6, v13

    const-class v0, Landroid/graphics/Bitmap;

    aput-object v0, v6, v2

    const-class v0, Landroid/graphics/Rect;

    aput-object v0, v6, v14

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v4

    aput-object v0, v6, v5

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xac64

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    add-float v1, v10, v0

    float-to-int v1, v1

    .line 787
    iget v2, v7, La_b;->Mkh:F

    iget v3, v7, La_b;->_r:I

    int-to-float v3, v3

    mul-float v2, v2, v3

    add-float/2addr v2, v0

    float-to-int v2, v2

    sub-int/2addr v1, v2

    add-float/2addr v0, v11

    float-to-int v0, v0

    sub-int/2addr v1, v0

    if-eqz v8, :cond_6

    if-nez v9, :cond_1

    goto :goto_2

    .line 788
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 789
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 790
    iget v3, v9, Landroid/graphics/Rect;->right:I

    iget v4, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    div-int/2addr v3, v14

    add-int/2addr v3, v4

    if-ltz v3, :cond_5

    if-lt v3, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    if-ge v13, v1, :cond_4

    if-ge v13, v2, :cond_4

    .line 791
    invoke-virtual {v8, v3, v13}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x18

    const/16 v4, 0xdd

    if-lt v0, v4, :cond_3

    .line 792
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 793
    :cond_4
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 794
    :cond_5
    :goto_1
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 795
    :cond_6
    :goto_2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final a(La_b$c;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 12

    const v0, 0xf625

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, La_b$c;

    aput-object v3, v7, v9

    const-class v3, Landroid/graphics/Rect;

    aput-object v3, v7, v10

    const-class v8, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const v6, 0xac57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 410
    :cond_0
    iget-object v2, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 411
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    new-array v2, v2, [Z

    .line 412
    iget-object v4, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    new-array v4, v4, [Z

    const/4 v5, 0x0

    .line 413
    :goto_0
    iget-object v6, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ge v5, v6, :cond_4

    const/4 v6, 0x0

    .line 414
    :goto_1
    iget-object v7, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 415
    iget-object v7, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v5, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    if-eqz v7, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    .line 416
    :goto_2
    aput-boolean v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    .line 417
    :goto_3
    iget-object v6, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-ge v5, v6, :cond_7

    const/4 v6, 0x0

    .line 418
    :goto_4
    iget-object v7, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 419
    iget-object v7, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v6, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    if-eqz v7, :cond_5

    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    .line 420
    :goto_5
    aput-boolean v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 421
    :cond_7
    aget-boolean v5, v2, v9

    if-nez v5, :cond_8

    array-length v5, v2

    sub-int/2addr v5, v10

    aget-boolean v5, v2, v5

    if-nez v5, :cond_8

    aget-boolean v5, v4, v9

    if-nez v5, :cond_8

    array-length v5, v4

    sub-int/2addr v5, v10

    aget-boolean v5, v4, v5

    if-nez v5, :cond_8

    .line 422
    iget-object p1, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_8
    const/4 v5, 0x0

    .line 423
    :goto_6
    array-length v6, v2

    if-ge v5, v6, :cond_a

    .line 424
    aget-boolean v6, v2, v5

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    const/4 v6, 0x0

    .line 425
    :goto_8
    array-length v7, v2

    if-ge v6, v7, :cond_c

    .line 426
    array-length v7, v2

    sub-int/2addr v7, v6

    sub-int/2addr v7, v10

    aget-boolean v7, v2, v7

    if-nez v7, :cond_b

    goto :goto_9

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    const/4 v7, 0x0

    .line 427
    :goto_a
    array-length v8, v4

    if-ge v7, v8, :cond_e

    .line 428
    aget-boolean v8, v4, v7

    if-nez v8, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_e
    :goto_b
    const/4 v8, 0x0

    .line 429
    :goto_c
    array-length v11, v4

    if-ge v8, v11, :cond_10

    .line 430
    array-length v11, v4

    sub-int/2addr v11, v8

    sub-int/2addr v11, v10

    aget-boolean v11, v4, v11

    if-nez v11, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    .line 431
    :cond_10
    :goto_d
    array-length v11, v2

    if-ne v11, v5, :cond_11

    .line 432
    iget-object p1, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 433
    :cond_11
    array-length v11, v2

    sub-int/2addr v11, v6

    sub-int/2addr v11, v5

    if-lez v11, :cond_12

    array-length v11, v4

    sub-int/2addr v11, v8

    sub-int/2addr v11, v7

    if-lez v11, :cond_12

    .line 434
    iget-object v3, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    array-length v2, v2

    sub-int/2addr v2, v6

    sub-int/2addr v2, v5

    array-length v4, v4

    sub-int/2addr v4, v8

    sub-int/2addr v4, v7

    invoke-static {v3, v5, v7, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 435
    :cond_12
    iget-object v2, p1, La_b$c;->Vjh:[I

    if-eqz v2, :cond_13

    .line 436
    aget v4, v2, v10

    sub-int/2addr v4, v5

    aput v4, v2, v10

    .line 437
    aget v4, v2, v1

    sub-int/2addr v4, v6

    aput v4, v2, v1

    .line 438
    :cond_13
    iget-object v2, p1, La_b$c;->Wjh:[I

    if-eqz v2, :cond_14

    .line 439
    aget v4, v2, v10

    sub-int/2addr v4, v7

    aput v4, v2, v10

    .line 440
    aget v4, v2, v1

    sub-int/2addr v4, v8

    aput v4, v2, v1

    .line 441
    :cond_14
    iget-object v1, p1, La_b$c;->Xjh:Landroid/graphics/Rect;

    if-eqz v1, :cond_17

    .line 442
    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v5

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 443
    iget v2, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v7

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 444
    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v6

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 445
    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-gez v2, :cond_15

    .line 446
    iput v9, v1, Landroid/graphics/Rect;->left:I

    .line 447
    :cond_15
    iget-object v1, p1, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    if-gez v2, :cond_16

    .line 448
    iput v9, v1, Landroid/graphics/Rect;->top:I

    .line 449
    :cond_16
    iget-object v1, p1, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-gez v2, :cond_17

    .line 450
    iput v9, v1, Landroid/graphics/Rect;->right:I

    .line 451
    :cond_17
    iget-object v1, p1, La_b$c;->Yjh:Landroid/graphics/Rect;

    if-eqz v1, :cond_1a

    .line 452
    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v5

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 453
    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v6

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 454
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v8

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 455
    iget v2, v1, Landroid/graphics/Rect;->left:I

    if-gez v2, :cond_18

    .line 456
    iput v9, v1, Landroid/graphics/Rect;->left:I

    .line 457
    :cond_18
    iget-object v1, p1, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    if-gez v2, :cond_19

    .line 458
    iput v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 459
    :cond_19
    iget-object v1, p1, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-gez v2, :cond_1a

    .line 460
    iput v9, v1, Landroid/graphics/Rect;->right:I

    :cond_1a
    if-eqz p2, :cond_1b

    .line 461
    iput v5, p2, Landroid/graphics/Rect;->left:I

    .line 462
    iput v6, p2, Landroid/graphics/Rect;->right:I

    .line 463
    iput v7, p2, Landroid/graphics/Rect;->top:I

    .line 464
    iput v8, p2, Landroid/graphics/Rect;->bottom:I

    .line 465
    :cond_1b
    iput v5, p1, La_b$c;->ckh:I

    .line 466
    iput v6, p1, La_b$c;->dkh:I

    .line 467
    iput v7, p1, La_b$c;->ekh:I

    .line 468
    iput v8, p1, La_b$c;->fkh:I

    .line 469
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    const v6, 0xf629

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v15, 0x1

    aput-object v1, v8, v15

    const/16 v16, 0x2

    aput-object v2, v8, v16

    const/4 v10, 0x3

    aput-object v3, v8, v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v12, 0x4

    aput-object v11, v8, v12

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x5

    aput-object v11, v8, v13

    sget-object v11, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v14, Landroid/graphics/Bitmap;

    aput-object v14, v7, v9

    const-class v9, Landroid/graphics/Rect;

    aput-object v9, v7, v15

    const-class v9, Landroid/graphics/Bitmap;

    aput-object v9, v7, v16

    const-class v9, Landroid/graphics/Rect;

    aput-object v9, v7, v10

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v12

    aput-object v9, v7, v13

    const-class v14, Landroid/graphics/Bitmap;

    const/4 v12, 0x0

    const v13, 0xac5b

    move-object/from16 v9, p0

    move-object v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v7

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v8, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-eqz v0, :cond_7

    if-nez v2, :cond_1

    goto/16 :goto_6

    .line 620
    :cond_1
    iget v7, v1, Landroid/graphics/Rect;->right:I

    iget v8, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v8

    .line 621
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    iget v9, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    .line 622
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    .line 623
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    .line 624
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v11, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    packed-switch v5, :pswitch_data_0

    .line 625
    iget v5, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v9

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v5, v7

    goto :goto_0

    .line 626
    :pswitch_0
    iget v5, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v7

    sub-int/2addr v5, v9

    iget v7, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v7

    goto :goto_0

    .line 627
    :pswitch_1
    iget v5, v1, Landroid/graphics/Rect;->left:I

    iget v7, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v7

    goto :goto_0

    .line 628
    :pswitch_2
    iget v5, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v9

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v5, v7

    :goto_0
    packed-switch v4, :pswitch_data_1

    .line 629
    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v10

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v1, v8

    goto :goto_1

    .line 630
    :pswitch_3
    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v8

    sub-int/2addr v1, v10

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    goto :goto_1

    .line 631
    :pswitch_4
    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    goto :goto_1

    .line 632
    :pswitch_5
    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v10

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v1, v8

    :goto_1
    if-ltz v5, :cond_6

    if-gez v1, :cond_2

    goto/16 :goto_5

    :cond_2
    move v3, v5

    :goto_2
    add-int v4, v9, v5

    if-ge v3, v4, :cond_5

    move v4, v1

    :goto_3
    add-int v7, v10, v1

    if-ge v4, v7, :cond_4

    .line 633
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    sub-int v8, v3, v5

    sub-int v12, v4, v1

    .line 634
    invoke-virtual {v2, v8, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v8

    .line 635
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    .line 636
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    if-le v12, v13, :cond_3

    move v13, v12

    goto :goto_4

    :cond_3
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    :goto_4
    and-int/lit16 v14, v8, 0xff

    mul-int v14, v14, v12

    and-int/lit16 v15, v7, 0xff

    rsub-int v6, v12, 0xff

    mul-int v15, v15, v6

    add-int/2addr v14, v15

    int-to-float v14, v14

    const/high16 v15, 0x437f0000    # 255.0f

    div-float/2addr v14, v15

    float-to-int v14, v14

    ushr-int/lit8 v15, v8, 0x8

    and-int/lit16 v15, v15, 0xff

    mul-int v15, v15, v12

    move/from16 p4, v1

    ushr-int/lit8 v1, v7, 0x8

    and-int/lit16 v1, v1, 0xff

    mul-int v1, v1, v6

    add-int/2addr v15, v1

    int-to-float v1, v15

    const/high16 v15, 0x437f0000    # 255.0f

    div-float/2addr v1, v15

    float-to-int v1, v1

    ushr-int/lit8 v8, v8, 0x10

    and-int/lit16 v8, v8, 0xff

    mul-int v8, v8, v12

    ushr-int/lit8 v7, v7, 0x10

    and-int/lit16 v7, v7, 0xff

    mul-int v7, v7, v6

    add-int/2addr v8, v7

    int-to-float v6, v8

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v6, v7

    float-to-int v6, v6

    shl-int/lit8 v7, v13, 0x18

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v6, v7

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v6

    or-int/2addr v1, v14

    .line 637
    invoke-virtual {v11, v3, v4, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, p4

    const v6, 0xf629

    goto :goto_3

    :cond_4
    move/from16 p4, v1

    add-int/lit8 v3, v3, 0x1

    const v6, 0xf629

    goto :goto_2

    :cond_5
    const v1, 0xf629

    .line 638
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v11

    :cond_6
    :goto_5
    const v1, 0xf629

    .line 639
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_7
    :goto_6
    const v1, 0xf629

    .line 640
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final a(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/ArrayList<",
            "La_b$a;",
            ">;",
            "Landroid/graphics/Rect;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const v11, 0xf628

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x3

    new-array v0, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v0, v13

    const/4 v14, 0x1

    aput-object v9, v0, v14

    const/4 v15, 0x2

    aput-object v10, v0, v15

    sget-object v2, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v5, v13

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v5, v14

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v5, v15

    const-class v6, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const v4, 0xac5a

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-nez v8, :cond_1

    .line 586
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8

    :cond_1
    if-eqz v9, :cond_9

    if-nez v10, :cond_2

    goto/16 :goto_4

    .line 587
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v8, v0, v14}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v1, v0

    const/4 v6, 0x0

    .line 588
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_8

    .line 589
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La_b$a;

    if-nez v0, :cond_3

    goto :goto_1

    .line 590
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, La_b$a;->Pjh:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    .line 591
    :cond_4
    iget-object v0, v0, La_b$a;->Nfe:Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 592
    array-length v2, v0

    const/16 v4, 0xa

    if-eq v2, v4, :cond_5

    :goto_1
    move v12, v6

    goto/16 :goto_3

    .line 593
    :cond_5
    new-instance v4, Landroid/graphics/Rect;

    aget-object v2, v0, v15

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v5, v0, v13

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v16, v0, v12

    .line 594
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    aget-object v16, v0, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-direct {v4, v2, v5, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 595
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v13, v13, v13, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v2, 0x9

    .line 596
    aget-object v5, v0, v2

    const-string v12, "0"

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v2, 0x8

    .line 597
    aget-object v2, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 598
    new-instance v2, Landroid/graphics/Rect;

    iget v5, v10, Landroid/graphics/Rect;->left:I

    iget v11, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    iget v14, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v12, v14

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    iget v15, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v14, v15

    invoke-direct {v2, v5, v11, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_2

    .line 599
    :pswitch_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget v12, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    iget v14, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v12, v14

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-direct {v2, v5, v12, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_2

    .line 600
    :pswitch_1
    new-instance v2, Landroid/graphics/Rect;

    iget v5, v10, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    iget v14, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v12, v14

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    iget v15, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v14, v15

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-direct {v2, v5, v12, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_2

    .line 601
    :pswitch_2
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget v12, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v12

    iget v12, v10, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-direct {v2, v13, v5, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    .line 602
    :pswitch_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget v12, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v12

    iget v12, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    iget v11, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v15, v11

    invoke-direct {v2, v5, v12, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    .line 603
    :pswitch_4
    new-instance v2, Landroid/graphics/Rect;

    iget v5, v10, Landroid/graphics/Rect;->left:I

    iget v11, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    iget v14, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v12, v14

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    iget v15, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v14, v15

    invoke-direct {v2, v5, v11, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    .line 604
    :pswitch_5
    new-instance v2, Landroid/graphics/Rect;

    iget v5, v10, Landroid/graphics/Rect;->top:I

    iget v11, v10, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    iget v14, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v12, v14

    invoke-direct {v2, v13, v5, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    .line 605
    :pswitch_6
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget v11, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v11

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    iget v12, v10, Landroid/graphics/Rect;->top:I

    invoke-direct {v2, v5, v13, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    .line 606
    :pswitch_7
    new-instance v2, Landroid/graphics/Rect;

    iget v5, v10, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    iget v12, v10, Landroid/graphics/Rect;->right:I

    sub-int/2addr v11, v12

    iget v12, v10, Landroid/graphics/Rect;->top:I

    invoke-direct {v2, v5, v13, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    .line 607
    :pswitch_8
    new-instance v2, Landroid/graphics/Rect;

    iget v5, v10, Landroid/graphics/Rect;->left:I

    iget v11, v10, Landroid/graphics/Rect;->top:I

    invoke-direct {v2, v13, v13, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_2
    const/4 v5, 0x4

    .line 608
    aget-object v5, v0, v5

    .line 609
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v11, 0x5

    aget-object v11, v0, v11

    .line 610
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 611
    invoke-virtual {v7, v5, v11}, La_b;->_e(II)I

    move-result v5

    const/4 v11, 0x6

    aget-object v11, v0, v11

    .line 612
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x7

    aget-object v0, v0, v12

    .line 613
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 614
    invoke-virtual {v7, v11, v0}, La_b;->_e(II)I

    move-result v11

    move-object/from16 v0, p0

    move v12, v6

    move v6, v11

    .line 615
    invoke-virtual/range {v0 .. v6}, La_b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v1, v0

    goto :goto_3

    :cond_6
    move v12, v6

    .line 616
    aget-object v3, v0, v2

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    .line 617
    :cond_7
    aget-object v0, v0, v2

    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v6, v12, 0x1

    const v11, 0xf628

    const/4 v12, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_8
    const v0, 0xf628

    .line 618
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_9
    :goto_4
    const v0, 0xf628

    .line 619
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final a(La_b$c;F)Landroid/graphics/Rect;
    .locals 11

    const v0, 0xf626

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, La_b$c;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const v6, 0xac58

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 470
    :cond_0
    iget-object v2, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    const/4 p1, 0x0

    .line 471
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 472
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 473
    iget-object v3, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 474
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v9, v9, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 475
    iget-object v5, p1, La_b$c;->Vjh:[I

    aget v6, v5, v9

    packed-switch v6, :pswitch_data_0

    .line 476
    aget v6, v5, v10

    int-to-float v6, v6

    mul-float v6, v6, p2

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->left:I

    .line 477
    aget v5, v5, v1

    sub-int v5, v2, v5

    int-to-float v5, v5

    mul-float v5, v5, p2

    float-to-int v5, v5

    iput v5, v4, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 478
    :pswitch_0
    aget v6, v5, v10

    aget v7, v5, v1

    if-ne v6, v7, :cond_2

    .line 479
    iput v9, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v2

    mul-float v5, v5, p2

    float-to-int v5, v5

    .line 480
    iput v5, v4, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 481
    :cond_2
    aget v6, v5, v10

    int-to-float v6, v6

    mul-float v6, v6, p2

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->left:I

    .line 482
    aget v5, v5, v1

    sub-int v5, v2, v5

    int-to-float v5, v5

    mul-float v5, v5, p2

    float-to-int v5, v5

    iput v5, v4, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 483
    :pswitch_1
    aget v6, v5, v10

    int-to-float v6, v6

    mul-float v6, v6, p2

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->left:I

    .line 484
    aget v5, v5, v1

    sub-int v5, v2, v5

    int-to-float v5, v5

    mul-float v5, v5, p2

    float-to-int v5, v5

    iput v5, v4, Landroid/graphics/Rect;->right:I

    .line 485
    :goto_0
    iget-object v5, p1, La_b$c;->Wjh:[I

    aget v6, v5, v9

    packed-switch v6, :pswitch_data_1

    .line 486
    aget v6, v5, v10

    int-to-float v6, v6

    mul-float v6, v6, p2

    float-to-int v6, v6

    iput v6, v4, Landroid/graphics/Rect;->top:I

    .line 487
    aget v1, v5, v1

    sub-int v1, v3, v1

    int-to-float v1, v1

    mul-float v1, v1, p2

    float-to-int v1, v1

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 488
    :pswitch_2
    iput v9, v4, Landroid/graphics/Rect;->top:I

    int-to-float v1, v3

    mul-float v1, v1, p2

    float-to-int v1, v1

    .line 489
    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 490
    :pswitch_3
    aget v6, v5, v10

    if-lt v6, v3, :cond_3

    .line 491
    iput v9, v4, Landroid/graphics/Rect;->top:I

    goto :goto_1

    .line 492
    :cond_3
    aget v5, v5, v10

    int-to-float v5, v5

    mul-float v5, v5, p2

    float-to-int v5, v5

    iput v5, v4, Landroid/graphics/Rect;->top:I

    .line 493
    :goto_1
    iget-object v5, p1, La_b$c;->Wjh:[I

    aget v6, v5, v1

    if-lt v6, v3, :cond_4

    int-to-float v1, v3

    mul-float v1, v1, p2

    float-to-int v1, v1

    .line 494
    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    .line 495
    :cond_4
    aget v1, v5, v1

    sub-int v1, v3, v1

    int-to-float v1, v1

    mul-float v1, v1, p2

    float-to-int v1, v1

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 496
    :goto_2
    iget v1, v4, Landroid/graphics/Rect;->left:I

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, v4, Landroid/graphics/Rect;->left:I

    .line 497
    iget v1, v4, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput v1, v4, Landroid/graphics/Rect;->top:I

    .line 498
    iget v1, v4, Landroid/graphics/Rect;->right:I

    if-gtz v1, :cond_7

    int-to-float v1, v2

    mul-float v1, v1, p2

    goto :goto_3

    :cond_7
    int-to-float v1, v1

    :goto_3
    float-to-int v1, v1

    iput v1, v4, Landroid/graphics/Rect;->right:I

    .line 499
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    if-gtz v1, :cond_8

    int-to-float v1, v3

    mul-float v1, v1, p2

    goto :goto_4

    :cond_8
    int-to-float v1, v1

    :goto_4
    float-to-int v1, v1

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 500
    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->right:I

    if-le v1, v2, :cond_9

    .line 501
    iput v1, v4, Landroid/graphics/Rect;->right:I

    .line 502
    iput v2, v4, Landroid/graphics/Rect;->left:I

    .line 503
    :cond_9
    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    if-le v1, v2, :cond_a

    .line 504
    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 505
    iput v2, v4, Landroid/graphics/Rect;->top:I

    .line 506
    :cond_a
    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object v2, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    iget v1, v4, Landroid/graphics/Rect;->left:I

    :goto_5
    iput v1, v4, Landroid/graphics/Rect;->left:I

    .line 507
    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget-object v2, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_c

    iget-object v1, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p2

    float-to-int v1, v1

    goto :goto_6

    :cond_c
    iget v1, v4, Landroid/graphics/Rect;->right:I

    :goto_6
    iput v1, v4, Landroid/graphics/Rect;->right:I

    .line 508
    iget v1, v4, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget-object v2, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_d

    goto :goto_7

    :cond_d
    iget v9, v4, Landroid/graphics/Rect;->top:I

    :goto_7
    iput v9, v4, Landroid/graphics/Rect;->top:I

    .line 509
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    iget-object v2, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_e

    iget-object p1, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, p2

    float-to-int p1, p1

    goto :goto_8

    :cond_e
    iget p1, v4, Landroid/graphics/Rect;->bottom:I

    :goto_8
    iput p1, v4, Landroid/graphics/Rect;->bottom:I

    .line 510
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final a(ILjava/lang/String;LTK;La_b$d;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    move-object/from16 v7, p0

    move/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const v11, 0xf63d

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x5

    new-array v0, v12, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    aput-object v1, v0, v13

    const/4 v14, 0x1

    aput-object v9, v0, v14

    const/4 v1, 0x2

    aput-object v10, v0, v1

    const/4 v15, 0x3

    aput-object p4, v0, v15

    const/4 v6, 0x4

    aput-object p5, v0, v6

    sget-object v2, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v12, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v5, v13

    const-class v3, Ljava/lang/String;

    aput-object v3, v5, v14

    const-class v3, LTK;

    aput-object v3, v5, v1

    const-class v1, La_b$d;

    aput-object v1, v5, v15

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v6

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xac6f

    move-object/from16 v1, p0

    const/4 v15, 0x4

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    const/16 v2, 0xa

    packed-switch v8, :pswitch_data_0

    const v0, 0xf63d

    goto/16 :goto_9

    :pswitch_0
    const-string v0, "3D"

    .line 947
    invoke-virtual {v10, v0}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v0

    .line 948
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_9

    const-string v0, "3D"

    const-string v2, "3D_TYPE"

    .line 949
    invoke-virtual {v10, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 950
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "3D_TYPE"

    .line 951
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "3D_ROOTPATH"

    .line 952
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "3D_ROOTPATH_TEMP"

    .line 953
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "3D"

    const-string v2, "3D_IMAGE_BG"

    .line 954
    invoke-virtual {v10, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 955
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "3D_IMAGE_BG"

    .line 956
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "3D"

    const-string v2, "3D_IMAGE"

    .line 957
    invoke-virtual {v10, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 958
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "3D_IMAGE"

    .line 959
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "3D"

    const-string v2, "3D_IMAGE_COLORS"

    .line 960
    invoke-virtual {v10, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 961
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "3D_IMAGE_COLORS"

    .line 962
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "3D"

    const-string v2, "3D_GIF_POSITION"

    .line 963
    invoke-virtual {v10, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 964
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "3D_GIF_POSITION"

    .line 965
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "3D"

    const-string v2, "3D_GIF_SIZE"

    .line 966
    invoke-virtual {v10, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 967
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "3D_GIF_SIZE"

    .line 968
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "3D"

    const-string v2, "3D_OBJ"

    .line 969
    invoke-virtual {v10, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 970
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "3D_OBJ"

    .line 971
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "3D"

    const-string v2, "3D_VERTEX"

    .line 972
    invoke-virtual {v10, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 973
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "3D_VERTEX"

    .line 974
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v2, "3D"

    const-string v3, "3D_FRAGMENT"

    .line 975
    invoke-virtual {v10, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 976
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "3D_FRAGMENT"

    .line 977
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    :cond_9
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0, v14, v14, v1}, LGGb;->a(Landroid/content/Context;ZZLjava/util/Map;)V

    const v0, 0xf63d

    goto/16 :goto_9

    .line 979
    :pswitch_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_12

    .line 980
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SCENE_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 981
    invoke-virtual {v10, v3}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_1

    .line 982
    :cond_a
    new-instance v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;

    invoke-direct {v4}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;-><init>()V

    const-string v5, "VIDEO"

    .line 983
    invoke-virtual {v10, v3, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 984
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    .line 985
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->videoUrl:Ljava/lang/String;

    :cond_b
    const-string v5, "LEFT"

    .line 986
    invoke-virtual {v10, v3, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 987
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    .line 988
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->leftMargin:F

    :cond_c
    const-string v5, "RIGHT"

    .line 989
    invoke-virtual {v10, v3, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 990
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 991
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->rightMargin:F

    :cond_d
    const-string v5, "TOP"

    .line 992
    invoke-virtual {v10, v3, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 993
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    .line 994
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->topMargin:F

    :cond_e
    const-string v5, "BOTTOM"

    .line 995
    invoke-virtual {v10, v3, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 996
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 997
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->bottomMargin:F

    :cond_f
    const-string v5, "PLAY_TYPE"

    .line 998
    invoke-virtual {v10, v3, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 999
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    .line 1000
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->type:I

    .line 1001
    :cond_10
    iget v3, v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->type:I

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashSet;

    if-nez v3, :cond_11

    .line 1002
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1003
    :cond_11
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1004
    iget v4, v4, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout$a;->type:I

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    :goto_1
    const-string v1, "WALLPAPER"

    const-string v2, "PICK_REGION"

    .line 1005
    invoke-virtual {v10, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 1006
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    .line 1007
    new-instance v2, Lnkc;

    const/16 v3, 0x2c

    invoke-direct {v2, v1, v3}, Lnkc;-><init>(Ljava/lang/String;I)V

    .line 1008
    invoke-virtual {v2}, Lnkc;->countTokens()I

    move-result v1

    add-int/2addr v1, v14

    .line 1009
    new-array v1, v1, [I

    .line 1010
    aput v13, v1, v13

    const/4 v3, 0x0

    .line 1011
    :cond_13
    :goto_2
    invoke-virtual {v2}, Lnkc;->hasMoreTokens()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 1012
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v4

    .line 1013
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    add-int/lit8 v3, v3, 0x1

    .line 1014
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    goto :goto_2

    :cond_14
    move-object v1, v2

    .line 1015
    :cond_15
    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v14, v13, v14}, Lcom/sogou/common_components/settings/SettingManager;->j(ZZZ)V

    .line 1016
    new-instance v2, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;

    iget-object v3, v7, La_b;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;-><init>(Landroid/content/Context;Landroid/util/SparseArray;[I)V

    .line 1017
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, LXic;->getInstance(Landroid/content/Context;)LXic;

    move-result-object v0

    invoke-virtual {v0, v2}, LXic;->e(Lcom/sohu/inputmethod/wallpaper/bonusscenetheme/BonusSceneLayout;)V

    const v0, 0xf63d

    goto/16 :goto_9

    .line 1018
    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v12, :cond_1d

    .line 1019
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GYROSCOPE_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1020
    invoke-virtual {v10, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_4

    .line 1021
    :cond_16
    new-instance v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;

    invoke-direct {v4}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;-><init>()V

    const-string v5, "LOTTIE_IMAGE"

    .line 1022
    invoke-virtual {v10, v2, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1023
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    .line 1024
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->YQh:Ljava/lang/String;

    :cond_17
    const-string v5, "LOTTIE_JSON"

    .line 1025
    invoke-virtual {v10, v2, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1026
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_18

    .line 1027
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->ZQh:Ljava/lang/String;

    :cond_18
    const-string v5, "MOVE"

    .line 1028
    invoke-virtual {v10, v2, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1029
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_19

    .line 1030
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->move:I

    :cond_19
    const-string v5, "GRAVITY"

    .line 1031
    invoke-virtual {v10, v2, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1032
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    .line 1033
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->gravity:I

    :cond_1a
    const-string v5, "START"

    .line 1034
    invoke-virtual {v10, v2, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1035
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1b

    .line 1036
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->start:F

    :cond_1b
    const-string v5, "END"

    .line 1037
    invoke-virtual {v10, v2, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1038
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    .line 1039
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v4, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieView$a;->end:F

    .line 1040
    :cond_1c
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v1, v3

    goto/16 :goto_3

    .line 1041
    :cond_1d
    :goto_4
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v14, v13, v14}, Lcom/sogou/common_components/settings/SettingManager;->fa(ZZZ)V

    .line 1042
    new-instance v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;

    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLottieGyroscopeView;-><init>(Landroid/content/Context;Landroid/util/SparseArray;)V

    .line 1043
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, LYic;->a(Lajc;I)V

    const v0, 0xf63d

    goto/16 :goto_9

    .line 1044
    :pswitch_3
    new-instance v0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;

    invoke-direct {v0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;-><init>()V

    const-string v1, "LOTTIE"

    .line 1045
    invoke-virtual {v10, v1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 1046
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;->YQh:Ljava/lang/String;

    const-string v1, "LOTTIE"

    const-string v2, "LOTTIE_JSON"

    .line 1047
    invoke-virtual {v10, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1048
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 1049
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;->ZQh:Ljava/lang/String;

    :cond_1e
    const-string v1, "LOTTIE"

    const-string v2, "MOVE"

    .line 1050
    invoke-virtual {v10, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1051
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 1052
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;->move:I

    :cond_1f
    const-string v1, "LOTTIE"

    const-string v2, "SCALE_TYPE"

    .line 1053
    invoke-virtual {v10, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1054
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    .line 1055
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;->scaleType:I

    .line 1056
    :cond_20
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v14, v13, v14}, Lcom/sogou/common_components/settings/SettingManager;->fa(ZZZ)V

    .line 1057
    new-instance v1, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;

    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/LottieGyroscopeView$a;)V

    .line 1058
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object v0

    invoke-virtual {v0, v1, v12}, LYic;->a(Lajc;I)V

    const v0, 0xf63d

    goto/16 :goto_9

    .line 1059
    :pswitch_4
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_2a

    .line 1060
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "GYROSCOPE_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1061
    invoke-virtual {v10, v5}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_21

    goto/16 :goto_6

    .line 1062
    :cond_21
    new-instance v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;

    invoke-direct {v8}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;-><init>()V

    const-string v9, "IMAGE"

    .line 1063
    invoke-virtual {v10, v5, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1064
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_22

    .line 1065
    new-instance v12, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1066
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v2, v11, v0

    if-lez v2, :cond_22

    .line 1067
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v11, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 1068
    iget-object v9, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v2, v9}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->bitmapToDrawble(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->drawable:Landroid/graphics/drawable/Drawable;

    :cond_22
    const-string v2, "MOVE"

    .line 1069
    invoke-virtual {v10, v5, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1070
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_23

    .line 1071
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->move:Z

    :cond_23
    const-string v2, "DIRECTION"

    .line 1072
    invoke-virtual {v10, v5, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1073
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_24

    .line 1074
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->direction:I

    :cond_24
    const-string v2, "W_MAX_DEGREE"

    .line 1075
    invoke-virtual {v10, v5, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1076
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_25

    .line 1077
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->UQh:I

    :cond_25
    const-string v2, "H_MAX_DEGREE"

    .line 1078
    invoke-virtual {v10, v5, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1079
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_26

    .line 1080
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->VQh:I

    :cond_26
    const-string v2, "TRANSLATE_DIRECTION"

    .line 1081
    invoke-virtual {v10, v5, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1082
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_27

    .line 1083
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->RQh:I

    :cond_27
    const-string v2, "HORIZONTAL_DISTANCE"

    .line 1084
    invoke-virtual {v10, v5, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1085
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_28

    .line 1086
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->SQh:F

    :cond_28
    const-string v2, "VERTICAL_DISTANCE"

    .line 1087
    invoke-virtual {v10, v5, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1088
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_29

    .line 1089
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView$a;->TQh:F

    .line 1090
    :cond_29
    invoke-virtual {v3, v4, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v4, v6

    const/16 v2, 0xa

    const v11, 0xf63d

    goto/16 :goto_5

    .line 1091
    :cond_2a
    :goto_6
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v14, v13, v14}, Lcom/sogou/common_components/settings/SettingManager;->fa(ZZZ)V

    .line 1092
    new-instance v0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;

    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/CameraGyroscopeView;-><init>(Landroid/content/Context;Landroid/util/SparseArray;)V

    .line 1093
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v1}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object v1

    invoke-virtual {v1, v0, v15}, LYic;->a(Lajc;I)V

    const v0, 0xf63d

    goto/16 :goto_9

    .line 1094
    :pswitch_5
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    const/4 v3, 0x0

    const/16 v4, 0xa

    :goto_7
    if-ge v3, v4, :cond_36

    .line 1095
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "GYROSCOPE_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1096
    invoke-virtual {v10, v5}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2b

    goto/16 :goto_8

    .line 1097
    :cond_2b
    new-instance v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;

    invoke-direct {v8}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;-><init>()V

    const-string v9, "IMAGE"

    .line 1098
    invoke-virtual {v10, v5, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1099
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2c

    .line 1100
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1101
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_2c

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v15, v11, v0

    if-lez v15, :cond_2c

    .line 1102
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_2c

    .line 1103
    iget-object v11, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v9, v11}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->bitmapToDrawble(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iput-object v9, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->drawable:Landroid/graphics/drawable/Drawable;

    :cond_2c
    const-string v9, "MOVE"

    .line 1104
    invoke-virtual {v10, v5, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1105
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2d

    .line 1106
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->move:I

    :cond_2d
    const-string v9, "WIDTH"

    .line 1107
    invoke-virtual {v10, v5, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1108
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2e

    .line 1109
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    iput v9, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->_Qh:F

    :cond_2e
    const-string v9, "HEIGHT"

    .line 1110
    invoke-virtual {v10, v5, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1111
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2f

    .line 1112
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    iput v9, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->aRh:F

    :cond_2f
    const-string v9, "DIRECTION"

    .line 1113
    invoke-virtual {v10, v5, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1114
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_30

    .line 1115
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->direction:I

    :cond_30
    const-string v9, "X_OFFSET"

    .line 1116
    invoke-virtual {v10, v5, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1117
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_31

    .line 1118
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    iput v9, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->bRh:F

    :cond_31
    const-string v9, "Y_OFFSET"

    .line 1119
    invoke-virtual {v10, v5, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1120
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_32

    .line 1121
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    iput v9, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->cRh:F

    :cond_32
    const-string v9, "X_ROTATE"

    .line 1122
    invoke-virtual {v10, v5, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1123
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_33

    .line 1124
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    iput v9, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->dRh:F

    :cond_33
    const-string v9, "Y_ROTATE"

    .line 1125
    invoke-virtual {v10, v5, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1126
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_34

    .line 1127
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    iput v9, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->eRh:F

    :cond_34
    const-string v9, "ROTATE_RATIO"

    .line 1128
    invoke-virtual {v10, v5, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1129
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_35

    .line 1130
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    iput v5, v8, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView$a;->fRh:F

    .line 1131
    :cond_35
    invoke-virtual {v2, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move v3, v6

    goto/16 :goto_7

    .line 1132
    :cond_36
    :goto_8
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v14, v13, v14}, Lcom/sogou/common_components/settings/SettingManager;->fa(ZZZ)V

    .line 1133
    new-instance v0, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;

    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lcom/sohu/inputmethod/wallpaper/gyroscopetheme/MultiLayerGyroscopeView;-><init>(Landroid/content/Context;Landroid/util/SparseArray;)V

    .line 1134
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v1}, LYic;->getInstance(Landroid/content/Context;)LYic;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v0, v2}, LYic;->a(Lajc;I)V

    const v0, 0xf63d

    goto :goto_9

    :pswitch_6
    const v0, 0xf63d

    .line 1135
    :goto_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(LTK;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTK;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move/from16 v9, p3

    move-object/from16 v10, p6

    const v11, 0xf61b

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x6

    new-array v1, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v1, v13

    const/4 v2, 0x1

    aput-object p2, v1, v2

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v14, 0x2

    aput-object v3, v1, v14

    const/4 v3, 0x3

    aput-object p4, v1, v3

    const/4 v15, 0x4

    aput-object p5, v1, v15

    const/4 v4, 0x5

    aput-object v10, v1, v4

    sget-object v5, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v12, [Ljava/lang/Class;

    const-class v7, LTK;

    aput-object v7, v6, v13

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v2

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v6, v14

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v15

    const-class v2, Ljava/util/List;

    aput-object v2, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v16, 0xac4d

    move-object/from16 v2, p0

    move-object v3, v5

    move/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 170
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 171
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_c

    if-nez v0, :cond_1

    .line 172
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v1, "WALLPAPER"

    .line 173
    invoke-virtual {v0, v1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "WALLPAPER"

    const-string v2, "COLOR"

    .line 174
    invoke-virtual {v0, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v14

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "000000"

    .line 176
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v2, v12, :cond_2

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v1, "FF642B"

    .line 178
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "515151"

    .line 179
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "393939"

    .line 180
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "525252"

    .line 181
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "383838"

    .line 182
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "FFFFFF"

    .line 183
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const-string v1, "525252"

    const-string v2, "383838"

    const-string v3, "515151"

    const-string v5, "393939"

    const-string v6, "TextStyle_Qwerty"

    .line 190
    invoke-virtual {v0, v6}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v1, "TextStyle_Qwerty"

    const-string v2, "TEXT_COLOR"

    .line 191
    invoke-virtual {v0, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "525252"

    :cond_4
    const-string v2, "TextStyle_Qwerty"

    const-string v6, "TEXT_COLOR_PRESSED"

    .line 192
    invoke-virtual {v0, v2, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v2, v1

    :cond_5
    const-string v6, "TextStyle_FuncKey_T9"

    .line 193
    invoke-virtual {v0, v6}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v3, "TextStyle_FuncKey_T9"

    const-string v5, "TEXT_COLOR"

    .line 194
    invoke-virtual {v0, v3, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, "515151"

    :cond_6
    const-string v5, "TextStyle_FuncKey_T9"

    const-string v6, "TEXT_COLOR"

    .line 195
    invoke-virtual {v0, v5, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    const-string v5, "393939"

    :cond_7
    const-string v0, "0x"

    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v15

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    .line 197
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v15

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0x"

    .line 198
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v15

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0x"

    .line 199
    invoke-virtual {v5, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v15

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "000000"

    .line 200
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v12, :cond_8

    .line 201
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 202
    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v12, :cond_9

    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 204
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v12, :cond_a

    .line 205
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 206
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v12, :cond_b

    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_b
    const-string v5, "515151"

    .line 208
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "393939"

    .line 209
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "525252"

    .line 210
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "383838"

    .line 211
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "FF642B"

    .line 212
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "FFFFFF"

    .line 213
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const-string v1, "Display"

    const-string v2, "zhongwen_color"

    .line 220
    invoke-virtual {v0, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Display"

    const-string v3, "zhongwen_first_color"

    .line 221
    invoke-virtual {v0, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Display"

    const-string v5, "pinyin_color"

    .line 222
    invoke-virtual {v0, v3, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    if-nez v3, :cond_d

    goto/16 :goto_2

    .line 223
    :cond_d
    new-instance v5, La_b$b;

    const/4 v6, 0x0

    invoke-direct {v5, v8, v6}, La_b$b;-><init>(La_b;L_Zb;)V

    iput-object v5, v8, La_b;->Okh:La_b$b;

    const-string v5, "000000"

    const-string v6, "Display"

    const-string v9, "kb_shadow_color"

    .line 224
    invoke-virtual {v0, v6, v9}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v6, "0x"

    .line 225
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v14

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v12, :cond_e

    .line 227
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 228
    :cond_e
    iget-object v6, v8, La_b;->Okh:La_b$b;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, La_b$b;->Tjh:Ljava/lang/String;

    :cond_f
    const-string v0, "0x"

    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v14

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v14

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0x"

    .line 231
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v14

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 232
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v12, :cond_10

    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 234
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v12, :cond_11

    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 236
    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v3, v12, :cond_12

    .line 237
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 238
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 241
    iget-object v3, v8, La_b;->Okh:La_b$b;

    iput-object v2, v3, La_b$b;->Qjh:Ljava/lang/String;

    .line 242
    iput-object v0, v3, La_b$b;->Rjh:Ljava/lang/String;

    .line 243
    iput-object v1, v3, La_b$b;->Sjh:Ljava/lang/String;

    const-string v2, "FF642B"

    .line 244
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "515151"

    .line 245
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "393939"

    .line 246
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "525252"

    .line 247
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "383838"

    .line 248
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "FFFFFF"

    .line 249
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    :try_start_0
    const-string v3, "TEXT_COLOR"

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v5, v7

    move-object/from16 v6, p4

    .line 256
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 257
    invoke-interface {v10, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0xf61b

    goto :goto_1

    :catch_0
    move-exception v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La_b;->As(Ljava/lang/String;)V

    const v1, 0xf61b

    .line 259
    :goto_1
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_13
    :goto_2
    const v1, 0xf61b

    .line 260
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;Landroid/graphics/Rect;[I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "La_b$a;",
            ">;",
            "Landroid/graphics/Rect;",
            "[I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const v3, 0xf627

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    const/4 v13, 0x1

    aput-object v1, v5, v13

    const/4 v14, 0x2

    aput-object v2, v5, v14

    sget-object v7, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    const-class v6, Ljava/util/ArrayList;

    aput-object v6, v10, v12

    const-class v6, Landroid/graphics/Rect;

    aput-object v6, v10, v13

    const-class v6, [I

    aput-object v6, v10, v14

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const v9, 0xac59

    move-object/from16 v6, p0

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v5

    iget-boolean v5, v5, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v5, :cond_0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz v0, :cond_14

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz v2, :cond_13

    .line 511
    array-length v5, v2

    if-eq v5, v14, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 512
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_12

    .line 513
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La_b$a;

    if-nez v6, :cond_3

    goto/16 :goto_1

    .line 514
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v6, La_b$a;->Pjh:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_4

    goto/16 :goto_1

    .line 515
    :cond_4
    iget-object v6, v6, La_b$a;->Nfe:Ljava/lang/String;

    const-string v8, ","

    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 516
    array-length v8, v6

    const/16 v9, 0xa

    if-eq v8, v9, :cond_5

    goto/16 :goto_1

    .line 517
    :cond_5
    new-instance v8, Landroid/graphics/Rect;

    aget-object v9, v6, v14

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    aget-object v10, v6, v12

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    aget-object v11, v6, v4

    .line 518
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    aget-object v15, v6, v13

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    invoke-direct {v8, v9, v10, v11, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v9, 0x9

    .line 519
    aget-object v10, v6, v9

    const-string v11, "0"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/16 v9, 0x8

    .line 520
    aget-object v6, v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_1

    .line 521
    :pswitch_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->right:I

    if-le v6, v9, :cond_6

    .line 522
    aget v6, v2, v12

    sub-int/2addr v6, v9

    aput v6, v2, v12

    .line 523
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 524
    aget v6, v2, v12

    iget v9, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    aput v6, v2, v12

    .line 525
    :cond_6
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    if-le v6, v9, :cond_11

    .line 526
    aget v6, v2, v13

    sub-int/2addr v6, v9

    aput v6, v2, v13

    .line 527
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v7, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    iput v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 528
    aget v6, v2, v13

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    aput v6, v2, v13

    goto/16 :goto_1

    .line 529
    :pswitch_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    aget v9, v2, v12

    iget v10, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v10

    iget v11, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v11

    if-le v6, v9, :cond_7

    .line 530
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/2addr v10, v6

    iget v6, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v6

    aput v10, v2, v12

    .line 531
    :cond_7
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    if-le v6, v9, :cond_11

    .line 532
    aget v6, v2, v13

    sub-int/2addr v6, v9

    aput v6, v2, v13

    .line 533
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v7, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    iput v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 534
    aget v6, v2, v13

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    aput v6, v2, v13

    goto/16 :goto_1

    .line 535
    :pswitch_2
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->left:I

    if-le v6, v9, :cond_8

    .line 536
    aget v6, v2, v12

    sub-int/2addr v6, v9

    aput v6, v2, v12

    .line 537
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iput v6, v1, Landroid/graphics/Rect;->left:I

    .line 538
    aget v6, v2, v12

    iget v9, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    aput v6, v2, v12

    .line 539
    :cond_8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    if-le v6, v9, :cond_11

    .line 540
    aget v6, v2, v13

    sub-int/2addr v6, v9

    aput v6, v2, v13

    .line 541
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v7, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    iput v6, v1, Landroid/graphics/Rect;->bottom:I

    .line 542
    aget v6, v2, v13

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    aput v6, v2, v13

    goto/16 :goto_1

    .line 543
    :pswitch_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->right:I

    if-le v6, v9, :cond_9

    .line 544
    aget v6, v2, v12

    sub-int/2addr v6, v9

    aput v6, v2, v12

    .line 545
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 546
    aget v6, v2, v12

    iget v9, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    aput v6, v2, v12

    .line 547
    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v9

    aget v9, v2, v13

    iget v10, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v10

    iget v11, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v11

    if-le v6, v9, :cond_11

    .line 548
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    add-int/2addr v10, v6

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v6

    aput v10, v2, v13

    goto/16 :goto_1

    .line 549
    :pswitch_4
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    aget v9, v2, v12

    iget v10, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v10

    iget v11, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v11

    if-le v6, v9, :cond_a

    .line 550
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/2addr v10, v6

    iget v6, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v6

    aput v10, v2, v12

    .line 551
    :cond_a
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v9

    aget v9, v2, v13

    iget v10, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v10

    iget v11, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v11

    if-le v6, v9, :cond_11

    .line 552
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    add-int/2addr v10, v6

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v6

    aput v10, v2, v13

    goto/16 :goto_1

    .line 553
    :pswitch_5
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->left:I

    if-le v6, v9, :cond_b

    .line 554
    aget v6, v2, v12

    sub-int/2addr v6, v9

    aput v6, v2, v12

    .line 555
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iput v6, v1, Landroid/graphics/Rect;->left:I

    .line 556
    aget v6, v2, v12

    iget v9, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    aput v6, v2, v12

    .line 557
    :cond_b
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v9

    aget v9, v2, v13

    iget v10, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v10

    iget v11, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v11

    if-le v6, v9, :cond_11

    .line 558
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    add-int/2addr v10, v6

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v6

    aput v10, v2, v13

    goto/16 :goto_1

    .line 559
    :pswitch_6
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->right:I

    if-le v6, v9, :cond_c

    .line 560
    aget v6, v2, v12

    sub-int/2addr v6, v9

    aput v6, v2, v12

    .line 561
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iput v6, v1, Landroid/graphics/Rect;->right:I

    .line 562
    aget v6, v2, v12

    iget v9, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    aput v6, v2, v12

    .line 563
    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->top:I

    if-le v6, v9, :cond_11

    .line 564
    aget v6, v2, v13

    sub-int/2addr v6, v9

    aput v6, v2, v13

    .line 565
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v7, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    iput v6, v1, Landroid/graphics/Rect;->top:I

    .line 566
    aget v6, v2, v13

    iget v7, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    aput v6, v2, v13

    goto/16 :goto_1

    .line 567
    :pswitch_7
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    aget v9, v2, v12

    iget v10, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v10

    iget v11, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v11

    if-le v6, v9, :cond_d

    .line 568
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/2addr v10, v6

    iget v6, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v10, v6

    iget v6, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v6

    aput v10, v2, v12

    .line 569
    :cond_d
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->top:I

    if-le v6, v9, :cond_11

    .line 570
    aget v6, v2, v13

    sub-int/2addr v6, v9

    aput v6, v2, v13

    .line 571
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v7, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    iput v6, v1, Landroid/graphics/Rect;->top:I

    .line 572
    aget v6, v2, v13

    iget v7, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    aput v6, v2, v13

    goto :goto_1

    .line 573
    :pswitch_8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->left:I

    if-le v6, v9, :cond_e

    .line 574
    aget v6, v2, v12

    sub-int/2addr v6, v9

    aput v6, v2, v12

    .line 575
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v9

    iput v6, v1, Landroid/graphics/Rect;->left:I

    .line 576
    aget v6, v2, v12

    iget v9, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v9

    aput v6, v2, v12

    .line 577
    :cond_e
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v9, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v9

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v9

    iget v9, v1, Landroid/graphics/Rect;->top:I

    if-le v6, v9, :cond_11

    .line 578
    aget v6, v2, v13

    sub-int/2addr v6, v9

    aput v6, v2, v13

    .line 579
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget v7, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v7

    iput v6, v1, Landroid/graphics/Rect;->top:I

    .line 580
    aget v6, v2, v13

    iget v7, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v7

    aput v6, v2, v13

    goto :goto_1

    .line 581
    :cond_f
    aget-object v7, v6, v9

    const-string v8, "1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_1

    .line 582
    :cond_10
    aget-object v6, v6, v9

    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_11
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 583
    :cond_12
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 584
    :cond_13
    :goto_2
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 585
    :cond_14
    :goto_3
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final a(LTK;La_b$d;)Z
    .locals 11

    const v0, 0xf640

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, La_b$d;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac72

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

    :cond_0
    if-eqz p1, :cond_5

    if-nez p2, :cond_1

    goto :goto_1

    .line 1136
    :cond_1
    iget-boolean p2, p2, La_b$d;->lkh:Z

    if-eqz p2, :cond_2

    sget p2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-lt p2, v10, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    .line 1137
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_3
    const-string p2, "General"

    const-string v1, "POPUP_BG_COLOR"

    .line 1138
    invoke-virtual {p1, p2, v1}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "TextStyle_Popup"

    const-string v2, "TEXT_COLOR"

    .line 1139
    invoke-virtual {p1, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    .line 1140
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1141
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 1142
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 1143
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final a(LTK;La_b$d;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xf644

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, La_b$d;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac76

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

    .line 1227
    :cond_0
    iget-boolean v1, p2, La_b$d;->lkh:Z

    if-eqz v1, :cond_1

    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez v1, :cond_1

    .line 1228
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    if-nez p1, :cond_2

    .line 1229
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 1230
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, La_b;->d(LTK;La_b$d;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1231
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 1232
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, La_b;->b(LTK;La_b$d;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1233
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 1234
    :cond_4
    iget-boolean v1, p2, La_b$d;->lkh:Z

    invoke-virtual {p0, p1, p2, p3, v1}, La_b;->a(LTK;La_b$d;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    .line 1235
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 1236
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public final a(LTK;La_b$d;Ljava/lang/String;Z)Z
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    const v12, 0xf641

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v1, v13

    const/4 v14, 0x1

    aput-object v9, v1, v14

    const/4 v15, 0x2

    aput-object v10, v1, v15

    new-instance v2, Ljava/lang/Byte;

    invoke-direct {v2, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LTK;

    aput-object v0, v5, v13

    const-class v0, La_b$d;

    aput-object v0, v5, v14

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v15

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v16, v5, v6

    const/4 v3, 0x0

    const v4, 0xac73

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1144
    :cond_0
    iget-boolean v0, v9, La_b$d;->kkh:Z

    if-eqz v0, :cond_1

    .line 1145
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_1
    if-nez v8, :cond_2

    .line 1146
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_2
    :try_start_0
    const-string v0, "CandidateView"

    .line 1147
    invoke-virtual {v8, v0}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "CandidateView"

    const-string v1, "BG_STYLE"

    .line 1148
    invoke-virtual {v8, v0, v1}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "CandidateView"

    const-string v1, "BG_STYLE"

    .line 1149
    invoke-static {v8, v0, v1, v13}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v15, :cond_3

    const-string v0, "CandidateView"

    const-string v2, "BG_COLOR"

    .line 1150
    invoke-static {v8, v0, v2, v1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x3

    goto/16 :goto_4

    :cond_3
    const-string v2, "CandidateView"

    const-string v3, "BG_IMAGE"

    .line 1151
    invoke-virtual {v8, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1152
    invoke-virtual {v8, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "NORMAL"

    .line 1153
    invoke-virtual {v8, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    .line 1154
    :goto_0
    new-array v4, v3, [I

    .line 1155
    new-array v5, v3, [I

    if-eqz v2, :cond_5

    .line 1156
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v12, ""

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 1157
    sget-object v6, La_b;->Gkh:Lnkc;

    const/16 v12, 0x2c

    invoke-virtual {v6, v2, v12}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 1158
    invoke-virtual {v6}, Lnkc;->countTokens()I

    move-result v2

    .line 1159
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x7

    if-ne v2, v1, :cond_6

    .line 1160
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 1161
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v4, v13

    .line 1162
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 1163
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v4, v14

    .line 1164
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 1165
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v4, v15

    .line 1166
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 1167
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v5, v13

    .line 1168
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 1169
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v5, v14

    .line 1170
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v1

    .line 1171
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v5, v15

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :cond_6
    :goto_1
    if-eqz v12, :cond_12

    .line 1172
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1173
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1174
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1175
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 1176
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/2addr v2, v15

    .line 1177
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/2addr v6, v15

    if-ne v0, v14, :cond_7

    .line 1178
    aget v0, v4, v14

    .line 1179
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    add-int/2addr v0, v2

    aget v2, v4, v15

    sub-int/2addr v0, v2

    div-int/lit8 v2, v0, 0x2

    .line 1180
    aget v0, v5, v14

    .line 1181
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/2addr v0, v4

    aget v4, v5, v15

    sub-int/2addr v0, v4

    div-int/lit8 v6, v0, 0x2

    :cond_7
    if-ltz v2, :cond_8

    .line 1182
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge v2, v0, :cond_8

    if-ltz v6, :cond_8

    .line 1183
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v6, v0, :cond_8

    .line 1184
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    goto :goto_2

    .line 1185
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v0, v15

    .line 1186
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/2addr v2, v15

    .line 1187
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    :goto_2
    const-string v2, "CandidateView"

    const-string v4, "MARGINS"

    .line 1188
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v5

    sget-object v6, Ljcc;->Hed:Landroid/graphics/Rect;

    .line 1189
    invoke-static {v8, v2, v4, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    .line 1190
    iget-boolean v4, v9, La_b$d;->lkh:Z

    const/high16 v5, -0x1000000

    if-nez v4, :cond_9

    .line 1191
    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 1192
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    iget v15, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v15

    iget v15, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v12, v15

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    iget v14, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v14

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v15, v2

    .line 1193
    invoke-static {v1, v4, v6, v12, v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 1194
    invoke-virtual {v7, v6}, La_b;->P(Landroid/graphics/Bitmap;)I

    move-result v2

    sput v2, LGeb;->mBgColor:I

    .line 1195
    sget-object v2, LFRa;->zii:LFRa;

    sget v4, LGeb;->mBgColor:I

    or-int/2addr v4, v5

    invoke-static {v2, v4}, LHRa;->a(LFRa;I)V

    move-object/from16 v16, v6

    goto :goto_3

    :cond_9
    const/16 v16, 0x0

    :goto_3
    const-string v2, "TextStyle_Candidate"

    const-string v4, "TEXT_COLOR"

    const/4 v6, -0x1

    .line 1196
    invoke-static {v8, v2, v4, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    const v4, 0xffffff

    and-int/2addr v2, v4

    .line 1197
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v12, v3, [Ljava/lang/String;

    const-string v14, "ss_type_search"

    aput-object v14, v12, v13

    const-string v14, "ss_button_close"

    const/4 v15, 0x1

    aput-object v14, v12, v15

    const-string v14, "ss_refresh_results"

    const/4 v15, 0x2

    aput-object v14, v12, v15

    invoke-static {v4, v6, v12, v13, v2}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 1198
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LRLb;->mQg:[Ljava/lang/String;

    sget v12, LGeb;->mBgColor:I

    or-int/2addr v12, v5

    invoke-static {v2, v4, v6, v13, v12}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 1199
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LRLb;->nQg:[Ljava/lang/String;

    sget v12, LGeb;->mBgColor:I

    or-int/2addr v5, v12

    invoke-static {v5}, La_b;->UA(I)I

    move-result v5

    invoke-static {v2, v4, v6, v13, v5}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    if-eqz v16, :cond_a

    .line 1200
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_a

    .line 1201
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    if-eqz v1, :cond_b

    .line 1202
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_b

    .line 1203
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1204
    :cond_b
    invoke-static/range {v16 .. v16}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 1205
    invoke-static {v1}, La_b;->Q(Landroid/graphics/Bitmap;)V

    const/high16 v1, -0x80000000

    :goto_4
    if-eq v0, v1, :cond_13

    .line 1206
    iget-boolean v1, v9, La_b$d;->lkh:Z

    if-nez v1, :cond_c

    iget-boolean v1, v9, La_b$d;->hkh:Z

    if-nez v1, :cond_c

    .line 1207
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "bg_composing_bottom"

    aput-object v6, v5, v13

    invoke-static {v1, v2, v5, v13, v0}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 1208
    iput-boolean v4, v9, La_b$d;->hkh:Z

    .line 1209
    :cond_c
    iget-boolean v1, v9, La_b$d;->lkh:Z

    if-nez v1, :cond_d

    iget-boolean v1, v9, La_b$d;->ikh:Z

    if-nez v1, :cond_d

    .line 1210
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "bg_cloud_bottom"

    aput-object v6, v5, v13

    invoke-static {v1, v2, v5, v13, v0}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 1211
    iput-boolean v4, v9, La_b$d;->ikh:Z

    .line 1212
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "float_function_bg"

    aput-object v4, v3, v13

    const-string v4, "triangle_up"

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "triangle_down"

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {v1, v2, v3, v13, v0}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    const-string v1, "General"

    const-string v2, "PLATFORM_BG_IMAGE"

    .line 1213
    invoke-virtual {v8, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 1214
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    if-eqz v11, :cond_f

    .line 1215
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_f

    const-string v1, "WALLPAPER"

    const-string v2, "ALPHA"

    .line 1216
    invoke-virtual {v8, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 1217
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 1218
    invoke-static {v1}, La_b;->getColorInt(Ljava/lang/String;)I

    move-result v1

    .line 1219
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-eqz v2, :cond_f

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    .line 1220
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 1221
    :cond_f
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v13, v2}, Lcom/sogou/common_components/settings/SettingManager;->t(IZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_10
    const v0, 0xf641

    .line 1222
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_11
    const v0, 0xf641

    .line 1223
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_12
    const v0, 0xf641

    .line 1224
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_13
    :goto_5
    const v0, 0xf641

    .line 1225
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :catch_0
    const v0, 0xf641

    .line 1226
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13
.end method

.method public final a(LTK;Ljava/lang/String;La_b$c;)Z
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const v11, 0xf62a

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v1, v12

    const/4 v13, 0x1

    aput-object v9, v1, v13

    const/4 v14, 0x2

    aput-object v10, v1, v14

    sget-object v2, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, LTK;

    aput-object v0, v5, v12

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v13

    const-class v0, La_b$c;

    aput-object v0, v5, v14

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xac5c

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v8, :cond_14

    if-nez v9, :cond_1

    goto/16 :goto_f

    :cond_1
    :try_start_0
    const-string v0, ""

    .line 641
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, ""

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_e

    .line 642
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 643
    :goto_0
    sget-object v1, La_b;->Kkh:[Ljava/lang/String;

    array-length v1, v1

    if-ge v0, v1, :cond_6

    .line 644
    sget-object v1, La_b;->Kkh:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {v8, v9, v1}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, ""

    .line 645
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 646
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->Kkh:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_display"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "0"

    .line 647
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 648
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->Kkh:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_align"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 649
    new-instance v3, La_b$a;

    invoke-direct {v3, v7, v1, v2}, La_b$a;-><init>(La_b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    const-string v0, "custom_cnt"

    .line 650
    invoke-virtual {v8, v9, v0}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "0"

    .line 651
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x0

    .line 652
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_a

    .line 653
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "custom"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    .line 654
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "custom"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_display"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v4, "0"

    .line 655
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_3

    .line 656
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "custom"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "_align"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 657
    new-instance v4, La_b$a;

    invoke-direct {v4, v7, v2, v3}, La_b$a;-><init>(La_b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 658
    :cond_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_b

    .line 659
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 660
    :cond_b
    :try_start_1
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v12, v12, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 661
    new-array v0, v14, [I

    iget-object v1, v10, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, v10, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    aput v1, v0, v12

    iget-object v1, v10, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v2, v10, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iget-object v2, v10, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iget-object v2, v10, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    iget v2, v10, La_b$c;->Vlf:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    aput v1, v0, v13

    .line 662
    invoke-virtual {v7, v6, v8, v0}, La_b;->a(Ljava/util/ArrayList;Landroid/graphics/Rect;[I)V

    .line 663
    iget-object v1, v10, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 664
    iget-object v1, v10, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 665
    iget-object v1, v10, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 666
    iget-object v1, v10, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 667
    iget-object v1, v10, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 668
    iget-object v1, v10, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 669
    iget-object v1, v10, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 670
    iget-object v1, v10, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 671
    iget v1, v7, La_b;->Mkh:F

    aget v2, v0, v13

    invoke-virtual {v7, v10, v1, v2}, La_b;->a(La_b$c;FI)F

    move-result v1

    .line 672
    aget v2, v0, v12

    .line 673
    aget v9, v0, v13

    .line 674
    aget v3, v0, v12

    .line 675
    aget v14, v0, v13

    .line 676
    iget v0, v7, La_b;->_r:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-ge v2, v0, :cond_c

    .line 677
    iget v0, v7, La_b;->_r:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    move v4, v0

    goto :goto_4

    :cond_c
    move v4, v2

    .line 678
    :goto_4
    iget v0, v7, La_b;->KY:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-ge v3, v0, :cond_d

    .line 679
    iget v0, v7, La_b;->KY:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    move v15, v0

    goto :goto_5

    :cond_d
    move v15, v3

    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 680
    invoke-virtual {v7, v10, v0}, La_b;->a(La_b$c;F)Landroid/graphics/Rect;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v5, :cond_e

    .line 681
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 682
    :cond_e
    :try_start_2
    iget-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1, v13}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    .line 683
    iget-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge v0, v4, :cond_f

    .line 684
    iget-object v0, v10, La_b$c;->Vjh:[I

    aget v0, v0, v12

    packed-switch v0, :pswitch_data_0

    move-object v11, v5

    .line 685
    iget-object v1, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    goto :goto_6

    .line 686
    :pswitch_0
    iget-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v1, v2, v4, v13}, La_b;->a(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    move-object v11, v5

    goto :goto_7

    .line 687
    :pswitch_1
    iget-object v1, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    iget v2, v5, Landroid/graphics/Rect;->left:I

    iget v3, v5, Landroid/graphics/Rect;->right:I

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-object v11, v5

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, La_b;->b(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    goto :goto_7

    .line 688
    :goto_6
    iget v2, v11, Landroid/graphics/Rect;->left:I

    iget v3, v11, Landroid/graphics/Rect;->right:I

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, La_b;->b(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    goto :goto_7

    :cond_f
    move-object v11, v5

    .line 689
    :goto_7
    iget-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, v9, :cond_10

    .line 690
    iget-object v0, v10, La_b$c;->Wjh:[I

    aget v0, v0, v12

    packed-switch v0, :pswitch_data_1

    .line 691
    iget-object v1, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    goto :goto_8

    .line 692
    :pswitch_2
    iget-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    iget v1, v11, Landroid/graphics/Rect;->top:I

    iget v2, v11, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1, v2, v9, v12}, La_b;->a(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    goto :goto_9

    .line 693
    :pswitch_3
    iget-object v1, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    iget v2, v11, Landroid/graphics/Rect;->top:I

    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v4, v9

    invoke-virtual/range {v0 .. v5}, La_b;->b(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    goto :goto_9

    .line 694
    :goto_8
    iget v2, v11, Landroid/graphics/Rect;->top:I

    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v4, v9

    invoke-virtual/range {v0 .. v5}, La_b;->b(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 695
    :cond_10
    :goto_9
    iget-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0, v6, v8}, La_b;->a(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 696
    iget-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge v0, v15, :cond_11

    .line 697
    iget-object v0, v10, La_b$c;->Vjh:[I

    aget v0, v0, v12

    packed-switch v0, :pswitch_data_2

    .line 698
    iget-object v1, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    goto :goto_a

    .line 699
    :pswitch_4
    iget-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    iget v1, v11, Landroid/graphics/Rect;->left:I

    iget v2, v11, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v1, v2, v15, v13}, La_b;->a(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    goto :goto_b

    .line 700
    :pswitch_5
    iget-object v1, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    iget v2, v11, Landroid/graphics/Rect;->left:I

    iget v3, v11, Landroid/graphics/Rect;->right:I

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move v4, v15

    invoke-virtual/range {v0 .. v5}, La_b;->b(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    goto :goto_b

    .line 701
    :goto_a
    iget v2, v11, Landroid/graphics/Rect;->left:I

    iget v3, v11, Landroid/graphics/Rect;->right:I

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move v4, v15

    invoke-virtual/range {v0 .. v5}, La_b;->b(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    .line 702
    :cond_11
    :goto_b
    iget-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, v14, :cond_12

    .line 703
    iget-object v0, v10, La_b$c;->Wjh:[I

    aget v0, v0, v12

    packed-switch v0, :pswitch_data_3

    .line 704
    iget-object v1, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    goto :goto_c

    .line 705
    :pswitch_6
    iget-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    iget v1, v11, Landroid/graphics/Rect;->top:I

    iget v2, v11, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1, v2, v14, v12}, La_b;->a(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    goto :goto_d

    .line 706
    :pswitch_7
    iget-object v1, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    iget v2, v11, Landroid/graphics/Rect;->top:I

    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v4, v14

    invoke-virtual/range {v0 .. v5}, La_b;->b(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    goto :goto_d

    .line 707
    :goto_c
    iget v2, v11, Landroid/graphics/Rect;->top:I

    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v4, v14

    invoke-virtual/range {v0 .. v5}, La_b;->b(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    .line 708
    :cond_12
    :goto_d
    iget-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0, v6, v8}, La_b;->a(Landroid/graphics/Bitmap;Ljava/util/ArrayList;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v10, La_b$c;->Ujh:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const v0, 0xf62a

    .line 709
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_13
    :goto_e
    const v0, 0xf62a

    .line 710
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :catch_0
    const v0, 0xf62a

    .line 711
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_14
    :goto_f
    const v0, 0xf62a

    .line 712
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p4

    const v10, 0xf61d

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x4

    new-array v1, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v1, v12

    const/4 v13, 0x1

    aput-object p2, v1, v13

    const/4 v14, 0x2

    aput-object p3, v1, v14

    const/4 v15, 0x3

    aput-object v9, v1, v15

    sget-object v3, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v11, [Ljava/lang/Class;

    const-class v2, LTK;

    aput-object v2, v6, v12

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v13

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v14

    const-class v2, Ljava/util/List;

    aput-object v2, v6, v15

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xac4f

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v0, :cond_1

    .line 261
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 262
    :cond_1
    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez v1, :cond_2

    const-string v1, "WALLPAPER"

    invoke-virtual {v0, v1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 263
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 264
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 265
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "525252"

    const-string v2, "383838"

    const-string v5, "515151"

    const-string v6, "393939"

    const-string v7, "TextStyle_Qwerty"

    .line 266
    invoke-virtual {v0, v7}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v1, "TextStyle_Qwerty"

    const-string v2, "TEXT_COLOR"

    .line 267
    invoke-virtual {v0, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "525252"

    move-object v2, v1

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move-object v2, v1

    const/4 v1, 0x4

    :goto_0
    const-string v7, "TextStyle_Qwerty"

    const-string v10, "TEXT_COLOR_PRESSED"

    .line 268
    invoke-virtual {v0, v7, v10}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v2

    goto :goto_1

    :cond_4
    or-int/lit8 v1, v1, 0x8

    goto :goto_1

    :cond_5
    move-object v7, v2

    move-object v2, v1

    const/4 v1, 0x0

    :goto_1
    const-string v10, "TextStyle_FuncKey_T9"

    .line 269
    invoke-virtual {v0, v10}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v5, "TextStyle_FuncKey_T9"

    const-string v6, "TEXT_COLOR"

    .line 270
    invoke-virtual {v0, v5, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, "515151"

    goto :goto_2

    :cond_6
    or-int/lit8 v1, v1, 0x1

    :goto_2
    const-string v6, "TextStyle_FuncKey_T9"

    const-string v10, "TEXT_COLOR_PRESSED"

    .line 271
    invoke-virtual {v0, v6, v10}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v5

    goto :goto_3

    :cond_7
    or-int/lit8 v1, v1, 0x2

    .line 272
    :cond_8
    :goto_3
    invoke-virtual {v8, v2}, La_b;->GB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 273
    invoke-virtual {v8, v7}, La_b;->GB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 274
    invoke-virtual {v8, v5}, La_b;->GB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 275
    invoke-virtual {v8, v6}, La_b;->GB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "000000"

    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x6

    if-ge v10, v11, :cond_9

    .line 277
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 278
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v10, v11, :cond_a

    .line 279
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 280
    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v10, v11, :cond_b

    .line 281
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 282
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v10, v11, :cond_c

    .line 283
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_c
    and-int/lit8 v7, v1, 0x1

    if-eqz v7, :cond_e

    if-eqz v9, :cond_d

    .line 284
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v11, :cond_d

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_4

    :cond_d
    const-string v7, "515151"

    goto :goto_4

    :cond_e
    const-string v7, ""

    .line 285
    :goto_4
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    and-int/lit8 v7, v1, 0x2

    if-eqz v7, :cond_10

    if-eqz v9, :cond_f

    .line 286
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v11, :cond_f

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_5

    :cond_f
    const-string v7, "393939"

    goto :goto_5

    :cond_10
    const-string v7, ""

    .line 287
    :goto_5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    and-int/lit8 v7, v1, 0x4

    if-eqz v7, :cond_12

    if-eqz v9, :cond_11

    .line 288
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v11, :cond_11

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_6

    :cond_11
    const-string v10, "525252"

    goto :goto_6

    :cond_12
    const-string v10, ""

    .line 289
    :goto_6
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_14

    if-eqz v9, :cond_13

    .line 290
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v11, :cond_13

    const/4 v1, 0x3

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_13
    const-string v1, "383838"

    goto :goto_7

    :cond_14
    const-string v1, ""

    .line 291
    :goto_7
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_16

    if-eqz v9, :cond_15

    .line 292
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v11, :cond_15

    const/4 v1, 0x4

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_8

    :cond_15
    const-string v1, "FF642B"

    goto :goto_8

    :cond_16
    const-string v1, ""

    .line 293
    :goto_8
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_18

    if-eqz v9, :cond_17

    .line 294
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v11, :cond_17

    const/4 v1, 0x5

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :cond_17
    const-string v1, "FFFFFF"

    goto :goto_9

    :cond_18
    const-string v1, ""

    .line 295
    :goto_9
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    const-string v2, "TEXT_COLOR"

    .line 302
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v11, :cond_19

    const/4 v6, 0x1

    goto :goto_a

    :cond_19
    const/4 v6, 0x0

    :goto_a
    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v1, 0xf61d

    .line 303
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :catch_0
    move-exception v0

    const v1, 0xf61d

    .line 304
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La_b;->As(Ljava/lang/String;)V

    .line 305
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12
.end method

.method public final a(La_b$c;LTK;)Z
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0xf62e

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, La_b$c;

    aput-object v1, v5, v12

    const-class v1, LTK;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xac60

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const-string v0, "Display"

    const-string v1, "font_size"

    .line 714
    invoke-virtual {v9, v0, v1}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    if-nez v0, :cond_1

    const/16 v0, 0x10

    goto :goto_0

    .line 715
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, v8, La_b$c;->Vlf:I

    const-string v0, "Display"

    const-string v2, "font_ch"

    .line 716
    invoke-virtual {v9, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 717
    iget v2, v8, La_b$c;->Vlf:I

    invoke-virtual {v7, v0}, La_b;->HB(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v8, La_b$c;->Vlf:I

    const-string v0, "Scheme_H1"

    const-string v2, "pic"

    .line 718
    invoke-virtual {v9, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 719
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "Scheme_H1"

    .line 720
    iput-object v2, v8, La_b$c;->Klb:Ljava/lang/String;

    const-string v2, "Scheme_H1"

    const-string v3, "layout_horizontal"

    .line 721
    invoke-virtual {v9, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Scheme_H1"

    const-string v4, "layout_vertical"

    .line 722
    invoke-virtual {v9, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Scheme_H1"

    const-string v5, "pinyin_marge"

    .line 723
    invoke-virtual {v9, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Scheme_H1"

    const-string v6, "zhongwen_marge"

    .line 724
    invoke-virtual {v9, v5, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Scheme_H1"

    const-string v14, "ignore"

    .line 725
    invoke-virtual {v9, v6, v14}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_3
    :goto_1
    const-string v0, "Scheme_H2"

    const-string v2, "pinyin_pic"

    .line 726
    invoke-virtual {v9, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Scheme_H2"

    .line 727
    iput-object v2, v8, La_b$c;->Klb:Ljava/lang/String;

    const-string v2, "Scheme_H2"

    const-string v3, "pinyin_layout_horizontal"

    .line 728
    invoke-virtual {v9, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Scheme_H2"

    const-string v4, "pinyin_layout_vertical"

    .line 729
    invoke-virtual {v9, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Scheme_H2"

    const-string v5, "pinyin_marge"

    .line 730
    invoke-virtual {v9, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Scheme_H2"

    const-string v6, "zhongwen_marge"

    .line 731
    invoke-virtual {v9, v5, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Scheme_H2"

    const-string v14, "ignore"

    .line 732
    invoke-virtual {v9, v6, v14}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_5

    .line 733
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v13, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    iput-boolean v6, v8, La_b$c;->gkh:Z

    .line 734
    :cond_5
    iget-boolean v6, v8, La_b$c;->gkh:Z

    if-eqz v6, :cond_6

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_6
    if-nez v0, :cond_7

    .line 735
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 736
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, La_b$c;->name:Ljava/lang/String;

    if-eqz v2, :cond_19

    const-string v0, ","

    .line 737
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v6, 0x3

    if-eq v0, v6, :cond_8

    goto/16 :goto_c

    :cond_8
    const-string v0, ","

    .line 738
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 739
    new-array v2, v6, [I

    iput-object v2, v8, La_b$c;->Vjh:[I

    .line 740
    iget-object v2, v8, La_b$c;->Vjh:[I

    aget-object v14, v0, v12

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    aput v14, v2, v12

    .line 741
    iget-object v2, v8, La_b$c;->Vjh:[I

    aget-object v14, v0, v13

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    aput v14, v2, v13

    .line 742
    iget-object v2, v8, La_b$c;->Vjh:[I

    aget-object v0, v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v11

    .line 743
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    iget-object v2, v8, La_b$c;->Vjh:[I

    aget v2, v2, v12

    if-ne v2, v13, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v0, v2, v12, v13}, Lcom/sogou/common_components/settings/SettingManager;->gb(ZZZ)V

    if-eqz v3, :cond_18

    const-string v0, ","

    .line 744
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-eq v0, v6, :cond_a

    goto/16 :goto_b

    :cond_a
    const-string v0, ","

    .line 745
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 746
    new-array v2, v6, [I

    iput-object v2, v8, La_b$c;->Wjh:[I

    .line 747
    iget-object v2, v8, La_b$c;->Wjh:[I

    aget-object v3, v0, v12

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v2, v12

    .line 748
    iget-object v2, v8, La_b$c;->Wjh:[I

    aget-object v3, v0, v13

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v2, v13

    .line 749
    iget-object v2, v8, La_b$c;->Wjh:[I

    aget-object v0, v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v11

    .line 750
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    iget-object v2, v8, La_b$c;->Wjh:[I

    aget v2, v2, v12

    if-ne v2, v13, :cond_b

    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v0, v2, v12, v13}, Lcom/sogou/common_components/settings/SettingManager;->fb(ZZZ)V

    const/4 v0, 0x4

    if-eqz v4, :cond_c

    const-string v2, ","

    .line 751
    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ne v2, v0, :cond_c

    const-string v2, ","

    .line 752
    invoke-virtual {v4, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 753
    new-instance v3, Landroid/graphics/Rect;

    aget-object v4, v2, v11

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v14, v2, v12

    .line 754
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    aget-object v15, v2, v6

    .line 755
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    aget-object v2, v2, v13

    .line 756
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v3, v4, v14, v15, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v8, La_b$c;->Xjh:Landroid/graphics/Rect;

    :cond_c
    if-eqz v5, :cond_d

    const-string v2, ","

    .line 757
    invoke-virtual {v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ne v2, v0, :cond_d

    const-string v2, ","

    .line 758
    invoke-virtual {v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 759
    new-instance v3, Landroid/graphics/Rect;

    aget-object v4, v2, v11

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aget-object v5, v2, v12

    .line 760
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v6, v2, v6

    .line 761
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aget-object v2, v2, v13

    .line 762
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v8, La_b$c;->Yjh:Landroid/graphics/Rect;

    .line 763
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, La_b$c;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_e

    .line 764
    iget-object v2, v8, La_b$c;->name:Ljava/lang/String;

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    .line 765
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v8, La_b$c;->name:Ljava/lang/String;

    add-int/2addr v2, v13

    invoke-virtual {v4, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, La_b$c;->name:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, La_b$c;->name:Ljava/lang/String;

    .line 766
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, La_b$c;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_e
    if-nez v2, :cond_f

    .line 767
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 768
    :cond_f
    iget-object v3, v8, La_b$c;->Klb:Ljava/lang/String;

    const-string v4, "transparent_color_enable"

    invoke-virtual {v9, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v3, v8, La_b$c;->Klb:Ljava/lang/String;

    const-string v4, "transparent_color_enable"

    .line 769
    invoke-virtual {v9, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 770
    iget-object v3, v8, La_b$c;->Klb:Ljava/lang/String;

    const-string v4, "transparent_color"

    invoke-virtual {v9, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 771
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v8, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 772
    iget-object v4, v8, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 773
    iget-object v5, v8, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    const/high16 v9, -0x1000000

    if-ge v6, v4, :cond_11

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v5, :cond_10

    .line 774
    iget-object v15, v8, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v6, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v16

    const v17, 0xffffff

    and-int v16, v16, v17

    or-int v10, v16, v9

    invoke-virtual {v15, v6, v14, v10}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v14, v14, 0x1

    const v10, 0xf62e

    goto :goto_7

    :cond_10
    add-int/lit8 v6, v6, 0x1

    const v10, 0xf62e

    goto :goto_6

    :cond_11
    const-string v2, "000000"

    const-string v6, "0x"

    .line 775
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v11

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 776
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v10, 0x6

    if-ge v6, v10, :cond_12

    .line 777
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 778
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 779
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x18

    shl-int v1, v12, v1

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_16

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v5, :cond_14

    .line 780
    iget-object v6, v8, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v2, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    or-int v10, v0, v9

    if-ne v6, v10, :cond_13

    .line 781
    iget-object v6, v8, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v2, v3, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 782
    :cond_15
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0, v13}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v8, La_b$c;->dBd:Landroid/graphics/Bitmap;

    :cond_16
    const v0, 0xf62e

    goto :goto_a

    .line 783
    :cond_17
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0, v13}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v8, La_b$c;->dBd:Landroid/graphics/Bitmap;

    const v0, 0xf62e

    .line 784
    :goto_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_18
    :goto_b
    const v0, 0xf62e

    .line 785
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_19
    :goto_c
    const v0, 0xf62e

    .line 786
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12
.end method

.method public final a(La_b$c;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
    .locals 11

    const v0, 0xf633

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, La_b$c;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v10

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac65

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

    :cond_0
    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    if-nez p3, :cond_1

    goto/16 :goto_0

    .line 796
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 797
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 798
    iget-object v3, p1, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, p0, La_b;->Pkh:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iget v4, p3, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 799
    iget-object v4, p1, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v4

    iget v4, p1, La_b$c;->Vlf:I

    add-int/2addr v5, v4

    iget-object v4, p1, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    iget v6, p0, La_b;->Pkh:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    .line 800
    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    mul-float v4, v4, v6

    float-to-int v4, v4

    iget v6, p3, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int v4, v1, v4

    iget-object v6, p1, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget v7, p0, La_b;->Pkh:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    iget p3, p3, Landroid/graphics/Rect;->right:I

    sub-int p3, v1, p3

    .line 801
    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    sub-int p3, v4, p3

    .line 802
    iget p1, p1, La_b$c;->Vlf:I

    int-to-float p1, p1

    iget v4, p0, La_b;->Pkh:F

    mul-float p1, p1, v4

    float-to-int p1, p1

    if-ge p3, v10, :cond_2

    const/4 p3, 0x1

    :cond_2
    if-ge p1, v10, :cond_3

    const/4 p1, 0x1

    :cond_3
    if-ltz v3, :cond_4

    if-lt v3, v1, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    add-int v4, v3, p3

    if-le v4, v1, :cond_6

    sub-int p3, v1, v3

    :cond_6
    if-ltz v5, :cond_7

    if-lt v5, v2, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    add-int v1, v5, p1

    if-le v1, v2, :cond_9

    sub-int p1, v2, v5

    .line 803
    :cond_9
    invoke-static {p2, v3, v5, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 804
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cloud_bg.png"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_a

    .line 805
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_a
    if-eqz p1, :cond_b

    if-eq p1, p2, :cond_b

    .line 806
    invoke-static {p1}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 807
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 808
    :cond_c
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final a(Ljava/lang/String;LTK;La_b$d;Ljava/lang/String;Ljava/util/List;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LTK;",
            "La_b$d;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    const v13, 0xf63c

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v8, v1, v14

    const/4 v15, 0x1

    aput-object v9, v1, v15

    const/16 v16, 0x2

    aput-object v10, v1, v16

    const/4 v6, 0x3

    aput-object v11, v1, v6

    const/4 v2, 0x4

    aput-object v12, v1, v2

    sget-object v3, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v14

    const-class v0, LTK;

    aput-object v0, v5, v15

    const-class v0, La_b$d;

    aput-object v0, v5, v16

    const-class v0, Ljava/lang/String;

    aput-object v0, v5, v6

    const-class v0, Ljava/util/List;

    aput-object v0, v5, v2

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v18, 0xac6e

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move/from16 v4, v18

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const-string v0, "#FFFAFAFA"

    .line 853
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    :try_start_0
    const-string v0, "WALLPAPER"

    .line 854
    invoke-virtual {v9, v0}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "WALLPAPER"

    const-string v1, "BG_IMAGE"

    .line 855
    invoke-virtual {v9, v0, v1}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x6

    if-eqz v0, :cond_3

    .line 856
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 857
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 858
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v6, v4, v1

    if-lez v6, :cond_2

    .line 859
    iget-object v4, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->Db(Ljava/lang/String;ZZ)V

    .line 860
    iget-object v4, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v15, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->Ic(ZZZ)V

    .line 861
    iget-object v4, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 862
    iput-boolean v15, v10, La_b$d;->lkh:Z

    .line 863
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 864
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 865
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/2addr v5, v3

    .line 866
    invoke-static {v0, v14, v14, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 867
    invoke-virtual {v7, v4}, La_b;->P(Landroid/graphics/Bitmap;)I

    move-result v4

    sput v4, LGeb;->mBgColor:I

    .line 868
    sget-object v4, LFRa;->zii:LFRa;

    sget v5, LGeb;->mBgColor:I

    const/high16 v6, -0x1000000

    or-int/2addr v5, v6

    invoke-static {v4, v5}, LHRa;->a(LFRa;I)V

    .line 869
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LRLb;->mQg:[Ljava/lang/String;

    sget v5, LGeb;->mBgColor:I

    or-int/2addr v5, v6

    invoke-static {v4, v1, v2, v14, v5}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 870
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LRLb;->nQg:[Ljava/lang/String;

    sget v5, LGeb;->mBgColor:I

    or-int/2addr v5, v6

    invoke-static {v5}, La_b;->UA(I)I

    move-result v5

    invoke-static {v1, v2, v4, v14, v5}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 871
    :cond_1
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v7, v0}, La_b;->O(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-virtual {v1, v0, v14, v15}, Lcom/sogou/common_components/settings/SettingManager;->d(IZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 872
    :cond_2
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_3
    :goto_0
    :try_start_1
    const-string v0, "WALLPAPER"

    const-string v1, "BRIGHTNESS"

    .line 873
    invoke-virtual {v9, v0, v1}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_5

    .line 874
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 875
    invoke-static {v0}, La_b;->getColorInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    .line 876
    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v0, v14, v15}, Lcom/sogou/common_components/settings/SettingManager;->ka(IZZ)V

    goto :goto_1

    .line 877
    :cond_4
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    sget v2, LQK;->ied:I

    invoke-virtual {v0, v2, v14, v15}, Lcom/sogou/common_components/settings/SettingManager;->ka(IZZ)V

    :cond_5
    :goto_1
    const-string v0, "WALLPAPER"

    const-string v2, "ALPHA"

    .line 878
    invoke-virtual {v9, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 879
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 880
    invoke-static {v0}, La_b;->getColorInt(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v1, :cond_6

    .line 881
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v2, v14, v15}, Lcom/sogou/common_components/settings/SettingManager;->ja(IZZ)V

    goto :goto_2

    .line 882
    :cond_6
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    sget v2, LQK;->jed:I

    invoke-virtual {v1, v2, v14, v15}, Lcom/sogou/common_components/settings/SettingManager;->ja(IZZ)V

    :cond_7
    :goto_2
    const-string v1, "WALLPAPER"

    const-string v2, "COLOR"

    .line 883
    invoke-virtual {v9, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 884
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 885
    invoke-static {v1}, La_b;->getColorInt(Ljava/lang/String;)I

    move-result v2

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_a

    const-string v2, "000000"

    const-string v4, "0x"

    .line 886
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 887
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v4, v3, :cond_8

    .line 888
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    if-le v4, v3, :cond_9

    sub-int/2addr v4, v3

    .line 889
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 890
    :cond_9
    :goto_3
    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v1, v14, v15}, Lcom/sogou/common_components/settings/SettingManager;->Cb(Ljava/lang/String;ZZ)V

    goto :goto_4

    .line 891
    :cond_a
    invoke-static {}, LEic;->Doc()Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object v6, v1

    goto :goto_5

    .line 892
    :cond_b
    invoke-static {}, LEic;->Doc()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    .line 893
    :goto_5
    invoke-virtual {v7, v6, v12}, La_b;->m(Ljava/lang/String;Ljava/util/List;)Z

    const-string v1, "WALLPAPER"

    const-string v2, "KEYSTYLE"

    .line 894
    invoke-virtual {v9, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 895
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 896
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    .line 897
    :goto_6
    invoke-static {v0}, La_b;->getColorInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    packed-switch v1, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    const-wide v1, 0x3fb999999999999aL    # 0.1

    int-to-double v4, v0

    .line 898
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v1

    double-to-int v0, v4

    goto :goto_7

    :pswitch_1
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    int-to-double v4, v0

    .line 899
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v1

    double-to-int v0, v4

    goto :goto_7

    :pswitch_2
    const-wide v1, 0x3fe199999999999aL    # 0.55

    int-to-double v4, v0

    .line 900
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v1

    double-to-int v0, v4

    :goto_7
    const/16 v1, 0xff

    .line 901
    :try_start_2
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v12

    const-string v0, "WALLPAPER"

    const-string v1, "VIDEO"

    .line 902
    invoke-virtual {v9, v0, v1}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0e069e

    if-eqz v0, :cond_10

    .line 903
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    .line 904
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 905
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v16, 0x0

    cmp-long v2, v4, v16

    if-lez v2, :cond_f

    .line 906
    sget-boolean v2, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Iyb:Z

    if-eqz v2, :cond_d

    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->dFa()Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_e

    .line 907
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v14, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->sc(ZZZ)V

    .line 908
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->Eb(Ljava/lang/String;ZZ)V

    .line 909
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    .line 910
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    const-class v4, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.show.toast"

    .line 911
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "toast_text"

    .line 912
    iget-object v4, v7, La_b;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 913
    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_9

    .line 914
    :cond_e
    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v15, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->sc(ZZZ)V

    .line 915
    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->Eb(Ljava/lang/String;ZZ)V

    .line 916
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    goto :goto_9

    .line 917
    :cond_f
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v14, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->sc(ZZZ)V

    .line 918
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->Eb(Ljava/lang/String;ZZ)V

    .line 919
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    goto :goto_9

    .line 920
    :cond_10
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v14, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->sc(ZZZ)V

    .line 921
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->Eb(Ljava/lang/String;ZZ)V

    .line 922
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->dza()V

    :goto_9
    const-string v0, "WALLPAPER"

    const-string v2, "THEMETYPE"

    .line 923
    invoke-virtual {v9, v0, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 924
    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v14, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->fa(ZZZ)V

    .line 925
    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2, v14, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->j(ZZZ)V

    .line 926
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 927
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 928
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0cb8

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    if-lt v2, v4, :cond_11

    if-gt v2, v3, :cond_11

    .line 929
    invoke-static {}, LOqc;->getInstance()LOqc;

    move-result-object v3

    invoke-virtual {v3, v0, v15}, Lwlc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v0, :cond_11

    .line 930
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_11
    const/4 v0, 0x7

    if-ne v2, v0, :cond_13

    .line 931
    :try_start_3
    sget-boolean v0, Lcom/sohu/inputmethod/ui/frame/RootContainer;->Iyb:Z

    if-eqz v0, :cond_12

    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sogou/common_components/settings/SettingManager;->dFa()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_13

    .line 932
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v7, La_b;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.show.toast"

    .line 933
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "toast_text"

    .line 934
    iget-object v3, v7, La_b;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 935
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 936
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 937
    :cond_13
    :try_start_4
    invoke-static {v2}, LEic;->kC(I)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-nez v0, :cond_14

    .line 938
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_14
    move-object/from16 v0, p0

    move v1, v2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    .line 939
    :try_start_5
    invoke-virtual/range {v0 .. v5}, La_b;->a(ILjava/lang/String;LTK;La_b$d;Ljava/lang/String;)V

    .line 940
    :cond_15
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 941
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0cf7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 942
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0fbc

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 943
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 944
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/sogou/common_components/settings/SettingManager;->gm(I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 945
    :cond_16
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 946
    :catch_0
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Z
    .locals 10

    const v0, 0xf63b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    const/4 v5, 0x4

    aput-object p5, v2, v5

    sget-object v8, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac6d

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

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

    .line 852
    :cond_0
    sget-object v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, La_b;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    const v13, 0xf63a

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object p1, v1, v14

    const/4 v15, 0x1

    aput-object v8, v1, v15

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x2

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v2, 0x4

    aput-object v11, v1, v2

    const/4 v4, 0x5

    aput-object v12, v1, v4

    sget-object v5, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v14

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v15

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v16

    aput-object v0, v6, v3

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v6, v4

    sget-object v17, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xac6c

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v5, v6

    move-object/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 809
    :cond_0
    iput v9, v7, La_b;->_r:I

    .line 810
    iput v10, v7, La_b;->KY:I

    .line 811
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    .line 812
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_1
    :try_start_1
    const-string v1, "CandidateWordView"

    const-string v2, "H"

    .line 813
    invoke-virtual {v0, v1, v2}, LTK;->Ya(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_2

    .line 814
    iget v0, v7, La_b;->Mkh:F

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v7, La_b;->Mkh:F

    .line 815
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v14, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->sc(ZZZ)V

    .line 816
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v14, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->fa(ZZZ)V

    .line 817
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v14, v14, v14}, Lcom/sogou/common_components/settings/SettingManager;->j(ZZZ)V

    .line 818
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0, v14, v14}, LGGb;->g(Landroid/content/Context;ZZ)V

    .line 819
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    sget-boolean v1, Lwcc;->LTg:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1, v14, v15}, Lcom/sogou/common_components/settings/SettingManager;->fa(IZZ)V

    const-string v0, "phoneSkin.ini"

    .line 820
    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 821
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 822
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 823
    invoke-static/range {p2 .. p2}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object v6

    .line 824
    new-instance v9, La_b$d;

    const/4 v0, 0x0

    invoke-direct {v9, v7, v0}, La_b$d;-><init>(La_b;L_Zb;)V

    .line 825
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v6

    move-object v3, v9

    move-object/from16 v4, p6

    move-object v5, v10

    .line 826
    invoke-virtual/range {v0 .. v5}, La_b;->a(Ljava/lang/String;LTK;La_b$d;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 827
    invoke-virtual {v7, v6, v9, v12}, La_b;->c(LTK;La_b$d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 828
    invoke-virtual {v7, v6, v9, v12}, La_b;->h(LTK;La_b$d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 829
    invoke-virtual {v7, v6, v9, v12}, La_b;->a(LTK;La_b$d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 830
    invoke-virtual {v7, v6, v9, v12}, La_b;->e(LTK;La_b$d;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 831
    :cond_4
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0, v8}, La_b;->kc(Landroid/content/Context;Ljava/lang/String;)V

    .line 832
    invoke-virtual {v7, v8}, La_b;->IB(Ljava/lang/String;)Z

    .line 833
    invoke-virtual {v7, v8, v11, v12, v10}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    .line 834
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v14, v14, v15}, Lcom/sogou/common_components/settings/SettingManager;->d(ZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    .line 835
    :cond_5
    :goto_2
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    :cond_6
    :try_start_2
    const-string v0, ""

    .line 836
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 837
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "skin.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v8

    .line 838
    :goto_3
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 839
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-nez v2, :cond_8

    .line 840
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Skin.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 841
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 842
    :cond_8
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 843
    invoke-static {v0}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object v0

    .line 844
    invoke-virtual {v7, v0}, La_b;->l(LTK;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 845
    invoke-virtual {v7, v0}, La_b;->k(LTK;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 846
    invoke-virtual {v7, v0}, La_b;->m(LTK;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 847
    invoke-virtual {v7, v0}, La_b;->n(LTK;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    .line 848
    :cond_9
    invoke-virtual {v7, v0}, La_b;->o(LTK;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    .line 849
    :cond_a
    :goto_4
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14

    .line 850
    :cond_b
    :goto_5
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 851
    :catch_0
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    const v5, 0xf615

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v7, v14

    const/4 v15, 0x1

    aput-object v1, v7, v15

    const/4 v8, 0x2

    aput-object v2, v7, v8

    const/4 v9, 0x3

    aput-object v3, v7, v9

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x4

    aput-object v10, v7, v11

    sget-object v10, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v6, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v12, v14

    const-class v6, Ljava/lang/String;

    aput-object v6, v12, v15

    const-class v6, Ljava/lang/String;

    aput-object v6, v12, v8

    const-class v6, Ljava/lang/String;

    aput-object v6, v12, v9

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v11

    const/4 v6, 0x0

    const v11, 0xac47

    move-object/from16 v8, p0

    move-object v9, v10

    move v10, v6

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v7, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    if-nez v3, :cond_1

    goto/16 :goto_d

    .line 1
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_9

    .line 2
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    const/4 v0, 0x0

    const v1, 0xf615

    goto/16 :goto_c

    .line 3
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 4
    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 5
    :try_start_2
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 6
    :try_start_3
    new-instance v10, Ljava/io/InputStreamReader;

    invoke-direct {v10, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 7
    :try_start_4
    new-instance v11, Ljava/io/OutputStreamWriter;

    invoke-direct {v11, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 8
    :try_start_5
    new-instance v12, Ljava/io/BufferedReader;

    invoke-direct {v12, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 9
    :try_start_6
    new-instance v13, Ljava/io/BufferedWriter;

    invoke-direct {v13, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v7, 0x0

    const/16 v16, 0x0

    .line 10
    :goto_0
    :try_start_7
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_7

    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "["

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "]"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 12
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x0

    invoke-virtual {v13, v15, v7, v5}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V

    .line 13
    invoke-virtual {v13}, Ljava/io/BufferedWriter;->newLine()V

    if-eqz v4, :cond_3

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_NEW"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v14, 0x0

    invoke-virtual {v13, v5, v14, v7}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V

    .line 16
    invoke-virtual {v13}, Ljava/io/BufferedWriter;->newLine()V

    const v5, 0xf615

    const/4 v7, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x1

    goto :goto_0

    :cond_3
    const v5, 0xf615

    const/4 v7, 0x1

    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_6

    if-eqz v16, :cond_5

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "_NEW"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "="

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v15, ""

    const/16 v16, 0x0

    .line 18
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "="

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v7, 0x0

    .line 20
    :cond_6
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v14, 0x0

    invoke-virtual {v13, v15, v14, v5}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V

    .line 21
    invoke-virtual {v13}, Ljava/io/BufferedWriter;->newLine()V

    const v5, 0xf615

    const/4 v14, 0x0

    goto/16 :goto_0

    .line 22
    :cond_7
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_8

    .line 28
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v13}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 30
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 31
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 32
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 33
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf615

    .line 34
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    .line 35
    :cond_8
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 36
    invoke-static {v13}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 37
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 38
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 39
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 40
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf615

    .line 41
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v13, v7

    goto :goto_a

    :catch_0
    move-object v13, v7

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v12, v7

    goto :goto_9

    :catch_1
    move-object v12, v7

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v11, v7

    goto :goto_8

    :catch_2
    move-object v11, v7

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v10, v7

    goto :goto_7

    :catch_3
    move-object v10, v7

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object v9, v7

    goto :goto_6

    :catch_4
    move-object v9, v7

    goto :goto_1

    :catch_5
    move-object v8, v7

    move-object v9, v8

    :goto_1
    move-object v10, v9

    :goto_2
    move-object v11, v10

    :goto_3
    move-object v12, v11

    :goto_4
    move-object v13, v12

    :catch_6
    :goto_5
    const v1, 0xf615

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v8, v7

    move-object v9, v8

    :goto_6
    move-object v10, v9

    :goto_7
    move-object v11, v10

    :goto_8
    move-object v12, v11

    :goto_9
    move-object v13, v12

    .line 42
    :goto_a
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 43
    invoke-static {v13}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 44
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 45
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 46
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 47
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf615

    .line 48
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_7
    const v1, 0xf615

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    .line 49
    :goto_b
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 50
    invoke-static {v13}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 51
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 52
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 53
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 54
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 55
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_9
    const/4 v0, 0x0

    const v1, 0xf615

    .line 56
    :goto_c
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_a
    :goto_d
    const/4 v0, 0x0

    const v1, 0xf615

    .line 57
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    const v6, 0xf619

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v0, v8, v15

    const/16 v16, 0x1

    aput-object v1, v8, v16

    const/4 v9, 0x2

    aput-object v2, v8, v9

    const/4 v10, 0x3

    aput-object v3, v8, v10

    const/4 v11, 0x4

    aput-object v4, v8, v11

    new-instance v12, Ljava/lang/Byte;

    invoke-direct {v12, v5}, Ljava/lang/Byte;-><init>(B)V

    const/4 v13, 0x5

    aput-object v12, v8, v13

    sget-object v12, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    aput-object v14, v7, v15

    const-class v14, Ljava/lang/String;

    aput-object v14, v7, v16

    const-class v14, Ljava/lang/String;

    aput-object v14, v7, v9

    const-class v9, Ljava/util/ArrayList;

    aput-object v9, v7, v10

    const-class v9, Ljava/util/ArrayList;

    aput-object v9, v7, v11

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v14, v7, v13

    const/4 v11, 0x0

    const v13, 0xac4b

    move-object/from16 v9, p0

    move-object v10, v12

    move v12, v13

    move-object v13, v7

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v8, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    .line 58
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eq v7, v8, :cond_1

    const/4 v0, 0x0

    const v1, 0xf619

    goto/16 :goto_10

    :cond_1
    const/4 v7, 0x0

    if-eqz v5, :cond_3

    .line 59
    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 61
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "temp"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 63
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 64
    :cond_2
    invoke-virtual {v5, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 65
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v5, v7

    move-object v8, v5

    :goto_0
    move-object v9, v8

    :goto_1
    move-object v10, v9

    :goto_2
    move-object v11, v10

    :goto_3
    move-object v12, v11

    goto/16 :goto_e

    :catch_0
    move-object v5, v7

    move-object v8, v5

    :goto_4
    move-object v9, v8

    :goto_5
    move-object v10, v9

    :goto_6
    move-object v11, v10

    :goto_7
    move-object v12, v11

    :catch_1
    :goto_8
    const v1, 0xf619

    goto/16 :goto_f

    :cond_3
    move-object v5, v7

    :goto_9
    if-nez v5, :cond_4

    .line 66
    :try_start_1
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object v5, v8

    goto :goto_a

    :catch_2
    move-object v8, v7

    goto :goto_4

    .line 67
    :cond_4
    :goto_a
    :try_start_2
    new-instance v8, Ljava/io/FileOutputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-direct {v8, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 68
    :try_start_4
    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 69
    :try_start_5
    new-instance v10, Ljava/io/OutputStreamWriter;

    invoke-direct {v10, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 70
    :try_start_6
    new-instance v11, Ljava/io/BufferedReader;

    invoke-direct {v11, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 71
    :try_start_7
    new-instance v12, Ljava/io/BufferedWriter;

    invoke-direct {v12, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 72
    :goto_b
    :try_start_8
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v13, "="

    .line 73
    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    .line 74
    aget-object v14, v13, v15

    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    .line 75
    aget-object v14, v13, v16

    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    const-string v6, "0x"

    invoke-virtual {v14, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v14, -0x1

    if-eq v6, v14, :cond_6

    .line 76
    aget-object v14, v13, v16

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v14, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    .line 77
    :goto_c
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v15, v2, :cond_6

    .line 78
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    aget-object v7, v13, v3

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v7, v13, v16

    invoke-virtual {v7, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_5
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p4

    goto :goto_c

    .line 80
    :cond_6
    :goto_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v12, v7, v3, v2}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V

    .line 81
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const v6, 0xf619

    const/4 v15, 0x0

    goto/16 :goto_b

    .line 82
    :cond_7
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v0, :cond_8

    .line 85
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 86
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 87
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 88
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 89
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 90
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf619

    .line 91
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v16

    .line 92
    :cond_8
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 93
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 94
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 95
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 96
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 97
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf619

    .line 98
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v12, v7

    goto :goto_e

    :catch_3
    move-object v12, v7

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    move-object v11, v7

    goto/16 :goto_3

    :catch_4
    move-object v11, v7

    goto/16 :goto_7

    :catchall_4
    move-exception v0

    move-object v10, v7

    goto/16 :goto_2

    :catch_5
    move-object v10, v7

    goto/16 :goto_6

    :catchall_5
    move-exception v0

    move-object v9, v7

    goto/16 :goto_1

    :catch_6
    move-object v9, v7

    goto/16 :goto_5

    :catchall_6
    move-exception v0

    move-object v8, v7

    goto/16 :goto_0

    .line 99
    :goto_e
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 100
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 101
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 102
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 103
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 104
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf619

    .line 105
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_7
    const v1, 0xf619

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    .line 106
    :goto_f
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 107
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 108
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 109
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 110
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 111
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 112
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_9
    const/4 v0, 0x0

    const v1, 0xf619

    .line 113
    :goto_10
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const v0, 0xf61e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xac50

    move-object v3, p0

    move-object v4, v6

    move v6, v1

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

    :cond_0
    if-nez p1, :cond_1

    .line 306
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 307
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 309
    invoke-static {p1}, LTK$a;->Lk(Ljava/lang/String;)LTK;

    move-result-object p1

    if-nez p1, :cond_2

    .line 310
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 311
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, La_b;->a(LTK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 312
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const v12, 0xf61a

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v13, 0x4

    new-array v1, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v1, v14

    const/4 v15, 0x1

    aput-object v9, v1, v15

    const/4 v2, 0x2

    aput-object v10, v1, v2

    const/4 v3, 0x3

    aput-object v11, v1, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v13, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v6, v14

    const-class v5, Ljava/lang/String;

    aput-object v5, v6, v15

    const-class v5, Ljava/util/ArrayList;

    aput-object v5, v6, v2

    const-class v2, Ljava/util/ArrayList;

    aput-object v2, v6, v3

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v16, 0xac4c

    move-object/from16 v2, p0

    move-object v3, v4

    move v4, v5

    move/from16 v5, v16

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    if-eqz v10, :cond_b

    if-eqz v11, :cond_b

    .line 114
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x0

    const v1, 0xf61a

    goto/16 :goto_f

    .line 115
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 116
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 117
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 118
    :try_start_2
    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 119
    :try_start_3
    new-instance v6, Ljava/io/OutputStreamWriter;

    invoke-direct {v6, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 120
    :try_start_4
    new-instance v7, Ljava/io/BufferedReader;

    invoke-direct {v7, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    :try_start_5
    new-instance v2, Ljava/io/BufferedWriter;

    invoke-direct {v2, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    :goto_0
    :try_start_6
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    const-string v13, "="

    .line 123
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    .line 124
    aget-object v15, v13, v14

    invoke-virtual {v15, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/4 v15, 0x1

    .line 125
    aget-object v14, v13, v15

    const-string v15, "0x"

    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_3

    const/4 v15, 0x1

    .line 126
    aget-object v9, v13, v15

    add-int/lit8 v14, v14, 0x4

    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v12

    const/4 v15, 0x0

    .line 127
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v15, v12, :cond_4

    .line 128
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    .line 129
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    aget-object v10, v13, v12

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    aget-object v13, v13, v10

    invoke-virtual {v13, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, p3

    goto :goto_1

    :cond_3
    move-object/from16 v17, v12

    :cond_4
    move-object/from16 v12, v17

    :goto_2
    const/4 v13, 0x4

    goto :goto_4

    :cond_5
    move-object/from16 v17, v12

    const/4 v9, 0x0

    .line 130
    aget-object v10, v13, v9

    const-string v9, "SHADOW_COLOR"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/4 v9, 0x1

    .line 131
    aget-object v10, v13, v9

    const-string v9, "0x"

    invoke-virtual {v10, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_7

    .line 132
    iget-object v9, v8, La_b;->Okh:La_b$b;

    iget-object v9, v9, La_b$b;->Tjh:Ljava/lang/String;

    if-nez v9, :cond_6

    .line 133
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    aget-object v12, v13, v10

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "=0x00000000"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    goto :goto_4

    .line 134
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    aget-object v12, v13, v10

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    aget-object v12, v13, v10

    aget-object v13, v13, v10

    const-string v10, "0x"

    invoke-virtual {v13, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    const/4 v13, 0x4

    add-int/2addr v10, v13

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, La_b;->Okh:La_b$b;

    iget-object v10, v10, La_b$b;->Tjh:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_7
    const/4 v13, 0x4

    goto :goto_3

    :cond_8
    const/4 v13, 0x4

    :goto_3
    move-object/from16 v12, v17

    .line 135
    :goto_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v2, v12, v10, v9}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V

    .line 136
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_0

    .line 137
    :cond_9
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v10, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v0, :cond_a

    .line 141
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 142
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 143
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 144
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 145
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 146
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf61a

    .line 147
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    .line 148
    :cond_a
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 149
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 150
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 151
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 152
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 153
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf61a

    .line 154
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catch_0
    const v1, 0xf61a

    goto :goto_e

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    goto :goto_9

    :catch_1
    const v1, 0xf61a

    const/4 v2, 0x0

    goto :goto_e

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    goto :goto_8

    :catch_2
    const v1, 0xf61a

    const/4 v2, 0x0

    goto :goto_d

    :catchall_3
    move-exception v0

    const/4 v2, 0x0

    goto :goto_7

    :catch_3
    const v1, 0xf61a

    const/4 v2, 0x0

    goto :goto_c

    :catchall_4
    move-exception v0

    const/4 v2, 0x0

    goto :goto_6

    :catch_4
    const v1, 0xf61a

    const/4 v2, 0x0

    goto :goto_b

    :catchall_5
    move-exception v0

    const/4 v2, 0x0

    goto :goto_5

    :catch_5
    const v1, 0xf61a

    const/4 v2, 0x0

    goto :goto_a

    :catchall_6
    move-exception v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    const/4 v4, 0x0

    :goto_6
    const/4 v5, 0x0

    :goto_7
    const/4 v6, 0x0

    :goto_8
    const/4 v7, 0x0

    .line 155
    :goto_9
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 156
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 157
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 158
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 159
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 160
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf61a

    .line 161
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_6
    const v1, 0xf61a

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    const/4 v4, 0x0

    :goto_b
    const/4 v5, 0x0

    :goto_c
    const/4 v6, 0x0

    :goto_d
    const/4 v7, 0x0

    .line 162
    :goto_e
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 163
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 164
    invoke-static {v5}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 165
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 166
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 167
    invoke-static {v4}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 168
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_b
    const/4 v0, 0x0

    const v1, 0xf61a

    .line 169
    :goto_f
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const v0, 0xf621

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    sget-object v8, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v1, v5

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac53

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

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

    :cond_0
    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 323
    invoke-virtual/range {v1 .. v7}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move/from16 v6, p6

    const v7, 0xf622

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v2, 0x6

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v8, v3

    const/4 v15, 0x1

    aput-object p2, v8, v15

    const/4 v4, 0x2

    aput-object p3, v8, v4

    const/4 v5, 0x3

    aput-object p4, v8, v5

    const/4 v9, 0x4

    aput-object v1, v8, v9

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v6}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x5

    aput-object v10, v8, v11

    sget-object v10, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v13, v2, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v13, v3

    const-class v2, Ljava/lang/String;

    aput-object v2, v13, v15

    const-class v2, Ljava/util/ArrayList;

    aput-object v2, v13, v4

    const-class v2, Ljava/util/ArrayList;

    aput-object v2, v13, v5

    const-class v2, Ljava/lang/String;

    aput-object v2, v13, v9

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v14, v13, v11

    const/4 v11, 0x0

    const v12, 0xac54

    move-object/from16 v9, p0

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 324
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 325
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15

    .line 326
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "layout/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "template.ini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 327
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "layout/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "template.ini_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    if-nez v6, :cond_3

    .line 329
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 330
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 331
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    .line 332
    invoke-virtual/range {v0 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    .line 333
    invoke-static {v7}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v15
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    const v5, 0xf623

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v7, v14

    const/4 v15, 0x1

    aput-object v1, v7, v15

    const/4 v8, 0x2

    aput-object v2, v7, v8

    const/4 v9, 0x3

    aput-object v3, v7, v9

    new-instance v10, Ljava/lang/Byte;

    invoke-direct {v10, v4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v11, 0x4

    aput-object v10, v7, v11

    sget-object v10, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v12, v6, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v12, v14

    const-class v6, Ljava/lang/String;

    aput-object v6, v12, v15

    const-class v6, Ljava/util/ArrayList;

    aput-object v6, v12, v8

    const-class v6, Ljava/util/ArrayList;

    aput-object v6, v12, v9

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v13, v12, v11

    const/4 v6, 0x0

    const v11, 0xac55

    move-object/from16 v8, p0

    move-object v9, v10

    move v10, v6

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v7, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    .line 334
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eq v6, v7, :cond_1

    const/4 v0, 0x0

    const v1, 0xf623

    goto/16 :goto_f

    .line 335
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 336
    :try_start_0
    new-instance v8, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 337
    :try_start_2
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 338
    :try_start_3
    new-instance v10, Ljava/io/InputStreamReader;

    invoke-direct {v10, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 339
    :try_start_4
    new-instance v11, Ljava/io/OutputStreamWriter;

    invoke-direct {v11, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 340
    :try_start_5
    new-instance v12, Ljava/io/BufferedReader;

    invoke-direct {v12, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 341
    :try_start_6
    new-instance v13, Ljava/io/BufferedWriter;

    invoke-direct {v13, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 342
    :goto_0
    :try_start_7
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    const-string v5, "="

    .line 343
    invoke-virtual {v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 344
    aget-object v15, v5, v14

    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/4 v15, 0x1

    .line 345
    aget-object v16, v5, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v14

    const-string v15, "0x"

    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_3

    const/4 v15, 0x1

    .line 346
    aget-object v1, v5, v15

    add-int/lit8 v14, v14, 0x4

    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v7

    const/4 v15, 0x0

    .line 347
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v15, v7, :cond_5

    .line 348
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    aget-object v2, v5, v7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget-object v5, v5, v2

    invoke-virtual {v5, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_3

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, p3

    goto :goto_1

    :cond_3
    move-object/from16 v17, v7

    goto :goto_2

    :cond_4
    move-object/from16 v17, v7

    const/4 v1, 0x0

    .line 350
    aget-object v2, v5, v1

    const-string v7, "SHADOW_COLOR"

    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v5, v1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=0x00000000"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    :goto_2
    move-object/from16 v7, v17

    .line 352
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v13, v7, v2, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V

    .line 353
    invoke-virtual {v13}, Ljava/io/BufferedWriter;->newLine()V

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const v5, 0xf623

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_0

    .line 354
    :cond_6
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 355
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    .line 356
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 357
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_7

    .line 358
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 359
    invoke-static {v13}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 360
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 361
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 362
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 363
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf623

    .line 364
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :cond_7
    if-nez v4, :cond_8

    .line 365
    :try_start_8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v0, :cond_8

    .line 366
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 367
    invoke-static {v13}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 368
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 369
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 370
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 371
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf623

    .line 372
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    .line 373
    :cond_8
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 374
    invoke-static {v13}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 375
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 376
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 377
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 378
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf623

    .line 379
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v13, v7

    goto :goto_d

    :catch_0
    move-object v13, v7

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v12, v7

    goto :goto_c

    :catch_1
    move-object v12, v7

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v11, v7

    goto :goto_b

    :catch_2
    move-object v11, v7

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v10, v7

    goto :goto_a

    :catch_3
    move-object v10, v7

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v9, v7

    goto :goto_9

    :catch_4
    move-object v9, v7

    goto :goto_4

    :catch_5
    move-object v8, v7

    move-object v9, v8

    :goto_4
    move-object v10, v9

    :goto_5
    move-object v11, v10

    :goto_6
    move-object v12, v11

    :goto_7
    move-object v13, v12

    :catch_6
    :goto_8
    const v1, 0xf623

    goto :goto_e

    :catchall_6
    move-exception v0

    move-object v8, v7

    move-object v9, v8

    :goto_9
    move-object v10, v9

    :goto_a
    move-object v11, v10

    :goto_b
    move-object v12, v11

    :goto_c
    move-object v13, v12

    .line 380
    :goto_d
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 381
    invoke-static {v13}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 382
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 383
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 384
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 385
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf623

    .line 386
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_7
    const v1, 0xf623

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    .line 387
    :goto_e
    invoke-static {v12}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 388
    invoke-static {v13}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 389
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 390
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 391
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 392
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 393
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_9
    const/4 v0, 0x0

    const v1, 0xf623

    .line 394
    :goto_f
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const v0, 0xf61f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    sget-object v7, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v1, v4

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v1, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v6

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac51

    move-object v3, p0

    move-object v4, v7

    move-object v7, v1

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

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 313
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    const v0, 0xf620

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v11, 0x1

    aput-object p2, v2, v11

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    new-instance v6, Ljava/lang/Byte;

    move/from16 v12, p5

    invoke-direct {v6, v12}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x4

    aput-object v6, v2, v7

    sget-object v6, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v1, v11

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v1, v7

    const/4 v5, 0x0

    const v7, 0xac52

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    move-object v1, p0

    .line 314
    iget-object v2, v1, La_b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v2

    invoke-virtual {v2}, Ltlb;->fHb()Ljava/util/HashMap;

    move-result-object v2

    if-nez v2, :cond_1

    .line 315
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 316
    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 317
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 318
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 319
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 320
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwkb;

    if-eqz v4, :cond_2

    .line 321
    invoke-virtual {v4}, Lwkb;->oGb()Ljava/lang/String;

    move-result-object v5

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-virtual/range {v4 .. v10}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Z)Z

    goto :goto_0

    .line 322
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11
.end method

.method public final b(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    const v5, 0xf62b

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v0, v7, v14

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v8, v7, v9

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x2

    aput-object v8, v7, v10

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x3

    aput-object v8, v7, v11

    new-instance v8, Ljava/lang/Byte;

    invoke-direct {v8, v4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v12, 0x4

    aput-object v8, v7, v12

    sget-object v13, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v6, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Bitmap;

    aput-object v8, v6, v14

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v9

    aput-object v8, v6, v10

    aput-object v8, v6, v11

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v6, v12

    const-class v15, Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    const v11, 0xac5d

    move-object/from16 v8, p0

    move-object v9, v13

    move-object v12, v6

    move-object v13, v15

    invoke-static/range {v7 .. v13}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v6

    iget-boolean v7, v6, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 1
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    :cond_1
    if-ltz v1, :cond_f

    if-ltz v2, :cond_f

    if-le v1, v2, :cond_2

    goto/16 :goto_c

    :cond_2
    if-eqz v4, :cond_8

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int v6, v3, v4

    add-int/2addr v6, v2

    sub-int v7, v6, v1

    int-to-float v7, v7

    sub-int/2addr v2, v1

    int-to-float v2, v2

    div-float/2addr v7, v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_4

    const/4 v9, 0x0

    .line 4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-ge v9, v10, :cond_3

    .line 5
    invoke-virtual {v0, v8, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    invoke-virtual {v2, v8, v9, v10}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move v8, v1

    :goto_2
    if-ge v8, v6, :cond_6

    const/4 v9, 0x0

    .line 6
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-ge v9, v10, :cond_5

    sub-int v10, v8, v1

    int-to-float v10, v10

    div-float/2addr v10, v7

    float-to-int v10, v10

    add-int/2addr v10, v1

    .line 7
    invoke-virtual {v0, v10, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    invoke-virtual {v2, v8, v9, v10}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    if-ge v6, v3, :cond_e

    const/4 v1, 0x0

    .line 8
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-ge v1, v7, :cond_7

    sub-int v7, v6, v3

    add-int/2addr v7, v4

    .line 9
    invoke-virtual {v0, v7, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    invoke-virtual {v2, v6, v1, v7}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 10
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int v6, v3, v4

    add-int/2addr v6, v2

    sub-int v7, v6, v1

    int-to-float v7, v7

    sub-int/2addr v2, v1

    int-to-float v2, v2

    div-float/2addr v7, v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v8, 0x0

    .line 12
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-ge v8, v9, :cond_a

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v1, :cond_9

    .line 13
    invoke-virtual {v0, v8, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    invoke-virtual {v2, v8, v9, v10}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    .line 14
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-ge v8, v9, :cond_c

    move v9, v1

    :goto_9
    if-ge v9, v6, :cond_b

    sub-int v10, v9, v1

    int-to-float v10, v10

    div-float/2addr v10, v7

    float-to-int v10, v10

    add-int/2addr v10, v1

    .line 15
    invoke-virtual {v0, v8, v10}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    invoke-virtual {v2, v8, v9, v10}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    .line 16
    :cond_c
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ge v14, v1, :cond_e

    move v1, v6

    :goto_b
    if-ge v1, v3, :cond_d

    sub-int v7, v1, v3

    add-int/2addr v7, v4

    .line 17
    invoke-virtual {v0, v14, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v7

    invoke-virtual {v2, v14, v1, v7}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_d
    add-int/lit8 v14, v14, 0x1

    goto :goto_a

    .line 18
    :cond_e
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 19
    :cond_f
    :goto_c
    invoke-static {v5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final b(LTK;La_b$d;Ljava/lang/String;)Z
    .locals 12

    const v0, 0xf643

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, La_b$d;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac75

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

    :cond_0
    if-nez p1, :cond_1

    .line 70
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    :try_start_0
    const-string v1, "CloudView"

    .line 71
    invoke-virtual {p1, v1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 72
    iget-boolean v1, p2, La_b$d;->ikh:Z

    if-nez v1, :cond_3

    const-string v1, "CloudView"

    const-string v2, "BG_STYLE"

    .line 73
    invoke-virtual {p1, v1, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "CloudView"

    const-string v2, "BG_STYLE"

    .line 74
    invoke-static {p1, v1, v2, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-ne v1, v11, :cond_2

    const-string v1, "CloudView"

    const-string v3, "BG_COLOR"

    .line 75
    invoke-static {p1, v1, v3, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_2
    const/high16 p1, -0x80000000

    :goto_0
    if-eq p1, v2, :cond_3

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v2, v10, [Ljava/lang/String;

    const-string v3, "bg_cloud_bottom"

    aput-object v3, v2, v9

    invoke-static {v1, p3, v2, v9, p1}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 77
    iput-boolean v10, p2, La_b$d;->ikh:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 79
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b(La_b$c;LTK;)Z
    .locals 11

    const v0, 0xf62d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, La_b$c;

    aput-object v3, v7, v9

    const-class v3, LTK;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac5f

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
    const-string v2, "Scheme_V2"

    const-string v3, "zhongwen_pic"

    .line 20
    invoke-virtual {p2, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "Scheme_V2"

    const-string v4, "zhongwen_layout_horizontal"

    .line 22
    invoke-virtual {p2, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Scheme_V2"

    const-string v5, "zhongwen_layout_vertical"

    .line 23
    invoke-virtual {p2, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Scheme_V2"

    .line 24
    iput-object v5, p1, La_b$c;->Klb:Ljava/lang/String;

    const-string v5, "Scheme_V2"

    const-string v6, "ignore"

    .line 25
    invoke-virtual {p2, v5, v6}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_2
    :goto_0
    const-string v2, "Scheme_V1"

    const-string v3, "pic"

    .line 26
    invoke-virtual {p2, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Scheme_V1"

    const-string v4, "layout_horizontal"

    .line 27
    invoke-virtual {p2, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Scheme_V1"

    const-string v5, "layout_vertical"

    .line 28
    invoke-virtual {p2, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Scheme_V1"

    .line 29
    iput-object v5, p1, La_b$c;->Klb:Ljava/lang/String;

    const-string v5, "Scheme_V1"

    const-string v6, "ignore"

    .line 30
    invoke-virtual {p2, v5, v6}, LTK;->Za(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_4

    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v10, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    iput-boolean p2, p1, La_b$c;->gkh:Z

    .line 32
    :cond_4
    iget-boolean p2, p1, La_b$c;->gkh:Z

    if-eqz p2, :cond_5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_5
    if-nez v2, :cond_6

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 34
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, La_b$c;->name:Ljava/lang/String;

    if-eqz v3, :cond_c

    const-string p2, ","

    .line 35
    invoke-virtual {v3, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length p2, p2

    const/4 v5, 0x3

    if-eq p2, v5, :cond_7

    goto/16 :goto_6

    :cond_7
    const-string p2, ","

    .line 36
    invoke-virtual {v3, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 37
    new-array v3, v5, [I

    iput-object v3, p1, La_b$c;->Vjh:[I

    .line 38
    iget-object v3, p1, La_b$c;->Vjh:[I

    aget-object v6, p2, v9

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v3, v9

    .line 39
    iget-object v3, p1, La_b$c;->Vjh:[I

    aget-object v6, p2, v10

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v3, v10

    .line 40
    iget-object v3, p1, La_b$c;->Vjh:[I

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    aput p2, v3, v1

    .line 41
    iget-object p2, p1, La_b$c;->Vjh:[I

    aget p2, p2, v9

    if-ne p2, v10, :cond_8

    .line 42
    iget-object p2, p0, La_b;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->hb(ZZZ)V

    goto :goto_3

    .line 43
    :cond_8
    iget-object p2, p0, La_b;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, v9, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->hb(ZZZ)V

    :goto_3
    if-eqz v4, :cond_b

    const-string p2, ","

    .line 44
    invoke-virtual {v4, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length p2, p2

    if-eq p2, v5, :cond_9

    goto :goto_5

    :cond_9
    const-string p2, ","

    .line 45
    invoke-virtual {v4, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 46
    new-array v3, v5, [I

    iput-object v3, p1, La_b$c;->Wjh:[I

    .line 47
    iget-object v3, p1, La_b$c;->Wjh:[I

    aget-object v4, p2, v9

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v3, v9

    .line 48
    iget-object v3, p1, La_b$c;->Wjh:[I

    aget-object v4, p2, v10

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v3, v10

    .line 49
    iget-object v3, p1, La_b$c;->Wjh:[I

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    aput p2, v3, v1

    .line 50
    iget-object p2, p1, La_b$c;->Wjh:[I

    aget p2, p2, v9

    if-ne p2, v10, :cond_a

    .line 51
    iget-object p2, p0, La_b;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, v10, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->ib(ZZZ)V

    goto :goto_4

    .line 52
    :cond_a
    iget-object p2, p0, La_b;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p2, v9, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->ib(ZZZ)V

    .line 53
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 55
    :cond_b
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 56
    :cond_c
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b(La_b$c;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
    .locals 11

    const v0, 0xf634

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, La_b$c;

    aput-object v1, v7, v9

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v10

    const-class v1, Landroid/graphics/Rect;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac66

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

    :cond_0
    if-eqz p1, :cond_c

    if-eqz p2, :cond_c

    if-nez p3, :cond_1

    goto/16 :goto_0

    .line 57
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 58
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 59
    iget-object v3, p1, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, p0, La_b;->Pkh:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iget v4, p3, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 60
    iget-object v4, p1, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, p0, La_b;->Pkh:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    .line 61
    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    mul-float v4, v4, v6

    float-to-int v4, v4

    iget v6, p3, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int v4, v1, v4

    iget-object v6, p1, La_b$c;->Xjh:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget v7, p0, La_b;->Pkh:F

    mul-float v6, v6, v7

    float-to-int v6, v6

    iget p3, p3, Landroid/graphics/Rect;->right:I

    sub-int p3, v1, p3

    .line 62
    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    sub-int p3, v4, p3

    .line 63
    iget p1, p1, La_b$c;->Vlf:I

    int-to-float p1, p1

    iget v4, p0, La_b;->Pkh:F

    mul-float p1, p1, v4

    float-to-int p1, p1

    if-ge p3, v10, :cond_2

    const/4 p3, 0x1

    :cond_2
    if-ge p1, v10, :cond_3

    const/4 p1, 0x1

    :cond_3
    if-ltz v3, :cond_4

    if-lt v3, v1, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    add-int v4, v3, p3

    if-le v4, v1, :cond_6

    sub-int p3, v1, v3

    :cond_6
    if-ltz v5, :cond_7

    if-lt v5, v2, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    add-int v1, v5, p1

    if-le v1, v2, :cond_9

    sub-int p1, v2, v5

    .line 64
    :cond_9
    invoke-static {p2, v3, v5, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "composing_bg.png"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_a

    .line 66
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_a
    if-eqz p1, :cond_b

    if-eq p1, p2, :cond_b

    .line 67
    invoke-static {p1}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 68
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 69
    :cond_c
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final ba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const v3, 0xf618

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v5, v12

    const/4 v13, 0x1

    aput-object v1, v5, v13

    const/4 v6, 0x2

    aput-object v2, v5, v6

    sget-object v7, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v10, v4, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    aput-object v4, v10, v12

    const-class v4, Ljava/lang/String;

    aput-object v4, v10, v13

    const-class v4, Ljava/lang/String;

    aput-object v4, v10, v6

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    const v9, 0xac4a

    move-object/from16 v6, p0

    invoke-static/range {v5 .. v11}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v4

    iget-boolean v5, v4, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v5, :cond_0

    iget-object v0, v4, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-nez v2, :cond_1

    goto/16 :goto_e

    .line 1
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    .line 2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    goto/16 :goto_c

    .line 3
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 4
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 5
    :try_start_2
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 6
    :try_start_3
    new-instance v8, Ljava/io/InputStreamReader;

    invoke-direct {v8, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 7
    :try_start_4
    new-instance v9, Ljava/io/OutputStreamWriter;

    invoke-direct {v9, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 8
    :try_start_5
    new-instance v10, Ljava/io/BufferedReader;

    invoke-direct {v10, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 9
    :try_start_6
    new-instance v11, Ljava/io/BufferedWriter;

    invoke-direct {v11, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 10
    :goto_0
    :try_start_7
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v14, "="

    .line 11
    invoke-virtual {v5, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_3

    const-string v14, "="

    .line 12
    invoke-virtual {v5, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    .line 13
    aget-object v3, v14, v13

    const-string v12, ","

    invoke-virtual {v3, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v15, :cond_3

    .line 14
    aget-object v3, v14, v13

    const-string v12, ","

    invoke-virtual {v3, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    .line 15
    aget-object v3, v3, v12

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v14, v12

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 17
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v12, 0x0

    invoke-virtual {v11, v5, v12, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;II)V

    .line 18
    invoke-virtual {v11}, Ljava/io/BufferedWriter;->newLine()V

    const v3, 0xf618

    const/4 v12, 0x0

    goto :goto_0

    .line 19
    :cond_4
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_5

    .line 25
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 26
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 27
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 28
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 29
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 30
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf618

    .line 31
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 32
    :cond_5
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 33
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 34
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 35
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 36
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 37
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf618

    .line 38
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v11, v5

    goto :goto_a

    :catch_0
    move-object v11, v5

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v10, v5

    goto :goto_9

    :catch_1
    move-object v10, v5

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v9, v5

    goto :goto_8

    :catch_2
    move-object v9, v5

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v8, v5

    goto :goto_7

    :catch_3
    move-object v8, v5

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object v7, v5

    goto :goto_6

    :catch_4
    move-object v7, v5

    goto :goto_1

    :catch_5
    move-object v6, v5

    move-object v7, v6

    :goto_1
    move-object v8, v7

    :goto_2
    move-object v9, v8

    :goto_3
    move-object v10, v9

    :goto_4
    move-object v11, v10

    :catch_6
    :goto_5
    const v1, 0xf618

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v6, v5

    move-object v7, v6

    :goto_6
    move-object v8, v7

    :goto_7
    move-object v9, v8

    :goto_8
    move-object v10, v9

    :goto_9
    move-object v11, v10

    .line 39
    :goto_a
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 40
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 41
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 42
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 43
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 44
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    const v1, 0xf618

    .line 45
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v0

    :catch_7
    const v1, 0xf618

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    .line 46
    :goto_b
    invoke-static {v10}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 47
    invoke-static {v11}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 48
    invoke-static {v8}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 49
    invoke-static {v9}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 50
    invoke-static {v6}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 51
    invoke-static {v7}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 52
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_6
    :goto_c
    const/4 v0, 0x0

    const v1, 0xf618

    goto :goto_d

    :cond_7
    const/4 v0, 0x0

    const v1, 0xf618

    .line 53
    :goto_d
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_8
    :goto_e
    const/4 v0, 0x0

    const v1, 0xf618

    .line 54
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0
.end method

.method public final c(LTK;La_b$d;Ljava/lang/String;)Z
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const v11, 0xf63f

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v0, v2, v12

    const/4 v13, 0x1

    aput-object v9, v2, v13

    const/4 v14, 0x2

    aput-object v10, v2, v14

    sget-object v3, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v6, v12

    const-class v1, La_b$d;

    aput-object v1, v6, v13

    const-class v1, Ljava/lang/String;

    aput-object v1, v6, v14

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xac71

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    iget-boolean v1, v9, La_b$d;->lkh:Z

    if-eqz v1, :cond_1

    sget v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->WALLPAPER_THEME_TYPE:I

    if-nez v1, :cond_1

    .line 2
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_1
    const-string v1, "TextStyle_Candidate"

    const-string v2, "TEXT_COLOR"

    .line 3
    invoke-virtual {v0, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FGStyle_Symbol_HW_Full"

    const-string v3, "LABEL_STYLE"

    .line 4
    invoke-virtual {v0, v2, v3}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_3

    const-string v2, "FGStyle_Symbol_HW_Full"

    const-string v4, "LABEL_STYLE"

    .line 5
    invoke-virtual {v0, v2, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v4, "TEXT_COLOR"

    .line 6
    invoke-virtual {v0, v2, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-static {v2}, La_b;->Ik(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_2
    const/high16 v2, -0x80000000

    goto :goto_0

    :cond_3
    const-string v2, "TextStyle_Symbol"

    const-string v4, "TEXT_COLOR"

    .line 8
    invoke-virtual {v0, v2, v4}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "TextStyle_Symbol"

    const-string v4, "TEXT_COLOR"

    .line 9
    invoke-virtual {v0, v2, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 10
    invoke-static {v2}, La_b;->Ik(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_4
    const/high16 v2, -0x80000000

    :goto_0
    if-nez v1, :cond_5

    const-string v1, "CandidateWordView"

    const-string v4, "TEXT_STYLE"

    .line 11
    invoke-static {v0, v1, v4}, Ldbc;->e(LTK;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    .line 12
    :cond_5
    invoke-static {v1}, La_b;->Ik(Ljava/lang/String;)I

    move-result v1

    :goto_1
    const-string v4, "TextStyle_Candidate_Highlight"

    const-string v5, "TEXT_COLOR"

    .line 13
    invoke-virtual {v0, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, "CandidateWordView"

    const-string v5, "TEXT_STYLE"

    .line 14
    invoke-static {v0, v4, v5}, Ldbc;->e(LTK;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    .line 15
    :cond_6
    invoke-static {v4}, La_b;->Ik(Ljava/lang/String;)I

    move-result v4

    .line 16
    :goto_2
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LRLb;->aQg:[Ljava/lang/String;

    invoke-static {v5, v6, v7, v12, v4}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v0, v4, v5}, La_b;->d(LTK;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v4, "General"

    const-string v5, "ICON_COLOR"

    .line 18
    invoke-virtual {v0, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, "CandidateWordView"

    const-string v5, "TEXT_STYLE"

    .line 19
    invoke-static {v0, v4, v5}, Ldbc;->e(LTK;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_3

    .line 20
    :cond_7
    invoke-static {v4}, La_b;->Ik(Ljava/lang/String;)I

    move-result v4

    :goto_3
    const-string v5, "General"

    const-string v6, "HIGH_LIGHT_ICON_COLOR"

    .line 21
    invoke-virtual {v0, v5, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    const-string v5, "CandidateWordView"

    const-string v6, "TEXT_HIGHLIGHT_STYLE"

    .line 22
    invoke-static {v0, v5, v6}, Ldbc;->e(LTK;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    goto :goto_4

    .line 23
    :cond_8
    invoke-static {v5}, La_b;->Ik(Ljava/lang/String;)I

    move-result v5

    :goto_4
    if-eq v4, v3, :cond_9

    if-eq v4, v1, :cond_9

    .line 24
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v15, LRLb;->bQg:[Ljava/lang/String;

    invoke-static {v6, v7, v15, v12, v4}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    const/16 v18, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_9
    const/16 v18, 0x0

    :goto_5
    if-eq v5, v3, :cond_a

    if-eq v5, v1, :cond_a

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LRLb;->cQg:[Ljava/lang/String;

    invoke-static {v4, v6, v7, v12, v5}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v19, 0x1

    goto :goto_7

    .line 26
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La_b;->As(Ljava/lang/String;)V

    .line 27
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_a
    const/16 v19, 0x0

    :goto_7
    const-string v4, "CandidateIMEFunctionView"

    const-string v5, "ICON_COLOR"

    .line 28
    invoke-virtual {v0, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 29
    invoke-static {v4}, La_b;->Ik(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_b

    if-eq v4, v1, :cond_b

    .line 30
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LRLb;->dQg:[Ljava/lang/String;

    invoke-static {v5, v6, v7, v12, v4}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v20, 0x1

    goto :goto_8

    :catch_1
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 32
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_b
    const/16 v20, 0x0

    :goto_8
    const-string v4, "General"

    const-string v5, "POPUP_ICON_COLOR"

    .line 33
    invoke-virtual {v0, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 34
    invoke-static {v4}, La_b;->Ik(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_c

    .line 35
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LRLb;->eQg:[Ljava/lang/String;

    invoke-static {v5, v6, v7, v12, v4}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/16 v21, 0x1

    goto :goto_9

    :catch_2
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 37
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_c
    const/16 v21, 0x0

    :goto_9
    const-string v4, "General"

    const-string v5, "POPUP_LONGPRESS_BG_COLOR"

    .line 38
    invoke-virtual {v0, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 39
    invoke-static {v4}, La_b;->Ik(Ljava/lang/String;)I

    move-result v4

    .line 40
    :try_start_4
    invoke-virtual/range {p0 .. p2}, La_b;->a(LTK;La_b$d;)Z

    move-result v5

    invoke-virtual {v8, v4, v10, v5}, La_b;->g(ILjava/lang/String;Z)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v4, 0x1

    goto :goto_a

    :catch_3
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 42
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_d
    const/4 v4, 0x0

    :goto_a
    const-string v5, "General"

    const-string v6, "POPUP_BG_COLOR"

    .line 43
    invoke-virtual {v0, v5, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 44
    invoke-static {v5}, La_b;->Ik(Ljava/lang/String;)I

    move-result v5

    if-nez v4, :cond_e

    .line 45
    :try_start_5
    invoke-virtual/range {p0 .. p2}, La_b;->a(LTK;La_b$d;)Z

    move-result v4

    invoke-virtual {v8, v5, v10, v4}, La_b;->g(ILjava/lang/String;Z)Z

    .line 46
    :cond_e
    iput-boolean v13, v9, La_b$d;->jkh:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 48
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_f
    :goto_b
    const-string v4, "General"

    const-string v5, "SPACE_ICON_COLOR"

    .line 49
    invoke-virtual {v0, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v4, ","

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 51
    aget-object v4, v0, v12

    .line 52
    aget-object v5, v0, v12

    .line 53
    array-length v6, v0

    if-ne v6, v14, :cond_10

    .line 54
    aget-object v5, v0, v13

    .line 55
    :cond_10
    invoke-static {v4}, La_b;->Ik(Ljava/lang/String;)I

    move-result v0

    .line 56
    invoke-static {v5}, La_b;->Ik(Ljava/lang/String;)I

    move-result v4

    if-eq v0, v3, :cond_11

    .line 57
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LRLb;->fQg:[Ljava/lang/String;

    invoke-static {v5, v6, v7, v12, v0}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    const/4 v0, 0x1

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_d

    :cond_11
    const/4 v0, 0x0

    :goto_c
    if-eq v4, v3, :cond_12

    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LRLb;->gQg:[Ljava/lang/String;

    invoke-static {v5, v6, v7, v12, v4}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v4, 0x1

    goto :goto_e

    .line 59
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 60
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :cond_12
    const/4 v4, 0x0

    :goto_e
    move/from16 v22, v0

    move/from16 v23, v4

    goto :goto_f

    :cond_13
    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 61
    :goto_f
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    move/from16 v17, v1

    invoke-static/range {v15 .. v23}, LRLb;->a(Ljava/lang/String;IIZZZZZZ)Z

    if-eq v2, v3, :cond_14

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v13, [Ljava/lang/String;

    const-string v4, "hw_setting_key"

    aput-object v4, v3, v12

    invoke-static {v0, v1, v3, v12, v2}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 63
    :cond_14
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :catch_6
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La_b;->As(Ljava/lang/String;)V

    .line 65
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    :catch_7
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La_b;->As(Ljava/lang/String;)V

    .line 67
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12
.end method

.method public copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    const v0, 0xf613

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac45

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
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 5
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 6
    :try_start_2
    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-direct {p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 7
    :try_start_3
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-direct {v3, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 p2, 0x2000

    .line 8
    :try_start_4
    new-array p2, p2, [B

    .line 9
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    .line 10
    invoke-virtual {v3, p2, v9, v4}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 12
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 13
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 14
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 15
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :catchall_0
    move-exception p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_1

    :catch_0
    move-object p2, v3

    goto :goto_2

    :catchall_1
    move-exception v3

    move-object v11, p2

    move-object p2, p1

    move-object p1, v3

    move-object v3, v11

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v3, p2

    goto :goto_1

    :catch_1
    move-object p1, p2

    goto :goto_2

    :catchall_3
    move-exception p1

    move-object v1, p2

    move-object v3, v1

    goto :goto_1

    :catch_2
    move-object p1, p2

    move-object v1, p1

    goto :goto_2

    :catchall_4
    move-exception p1

    move-object v1, p2

    move-object v2, v1

    move-object v3, v2

    .line 17
    :goto_1
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 18
    invoke-static {v3}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 19
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 20
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    :catch_3
    move-object p1, p2

    move-object v1, p1

    move-object v2, v1

    .line 22
    :catch_4
    :goto_2
    invoke-static {p1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 23
    invoke-static {p2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 24
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 25
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 27
    :cond_3
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final d(LTK;La_b$d;Ljava/lang/String;)Z
    .locals 12

    const v0, 0xf642

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, La_b$d;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac74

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

    :cond_0
    if-nez p1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    :try_start_0
    const-string v1, "ComposingView"

    .line 10
    invoke-virtual {p1, v1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    iget-boolean v1, p2, La_b$d;->hkh:Z

    if-nez v1, :cond_3

    const-string v1, "ComposingView"

    const-string v2, "BG_STYLE"

    .line 12
    invoke-virtual {p1, v1, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "ComposingView"

    const-string v2, "BG_STYLE"

    .line 13
    invoke-static {p1, v1, v2, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-ne v1, v11, :cond_2

    const-string v1, "ComposingView"

    const-string v3, "BG_COLOR"

    .line 14
    invoke-static {p1, v1, v3, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_2
    const/high16 p1, -0x80000000

    :goto_0
    if-eq p1, v2, :cond_3

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v2, v10, [Ljava/lang/String;

    const-string v3, "bg_composing_bottom"

    aput-object v3, v2, v9

    invoke-static {v1, p3, v2, v9, p1}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 16
    iput-boolean v10, p2, La_b$d;->hkh:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 18
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final d(LTK;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xf64d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LTK;

    aput-object v5, v7, v9

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v10

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac7f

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

    .line 19
    :cond_0
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const-string v3, "Key_CommaEn_T"

    .line 20
    invoke-virtual {p1, v3}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Key_CommaEn_T"

    const-string v4, "FG_STYLE"

    invoke-virtual {p1, v3, v4}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Key_CommaEn_T"

    const-string v4, "FG_STYLE"

    .line 21
    invoke-virtual {p1, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_1
    sget-object v3, L_ac;->Hxh:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v3}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "LABEL_STYLE"

    invoke-virtual {p1, v3, v4}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "LABEL_STYLE"

    .line 26
    invoke-virtual {p1, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-virtual {p1, v3}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "TEXT_COLOR"

    invoke-virtual {p1, v3, v4}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "TEXT_COLOR"

    .line 28
    invoke-static {p1, v3, v4, v9}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_2

    const/high16 p1, -0x1000000

    and-int/2addr p1, v3

    shr-int/lit8 p1, p1, 0x18

    mul-int/lit8 p1, p1, 0x3

    .line 29
    div-int/lit8 p1, p1, 0x4

    shl-int/lit8 p1, p1, 0x18

    const v1, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr p1, v1

    .line 30
    :try_start_0
    sget-object v1, LRLb;->hQg:[Ljava/lang/String;

    invoke-static {p2, p3, v1, v9, p1}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 32
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 10

    const v0, 0xf614

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac46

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

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p1, p2, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    invoke-static {v2}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 5
    :goto_0
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 7
    :catch_1
    :goto_1
    invoke-static {v1}, Lcom/sohu/util/StreamUtil;->closeStream(Ljava/io/Closeable;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final e(LTK;La_b$d;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xf647

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, La_b$d;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac79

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
    iget-boolean v1, p2, La_b$d;->lkh:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, La_b;->f(LTK;La_b$d;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public final f(LTK;La_b$d;Ljava/lang/String;)Z
    .locals 12

    const v0, 0xf646

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LTK;

    aput-object v3, v7, v9

    const-class v3, La_b$d;

    aput-object v3, v7, v10

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v11

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac78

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
    iget-boolean v2, p2, La_b$d;->kkh:Z

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    :try_start_0
    const-string v2, "KEYBOARD_VIEW"

    .line 4
    invoke-virtual {p1, v2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 5
    iget-boolean v2, p2, La_b$d;->jkh:Z

    if-nez v2, :cond_d

    const-string v2, "KEYBOARD_VIEW"

    const-string v3, "BG_STYLE"

    .line 6
    invoke-virtual {p1, v2, v3}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_c

    const-string v2, "KEYBOARD_VIEW"

    const-string v4, "BG_STYLE"

    .line 7
    invoke-static {p1, v2, v4, v9}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v11, :cond_3

    const-string v1, "KEYBOARD_VIEW"

    const-string v2, "BG_COLOR"

    .line 8
    invoke-static {p1, v1, v2, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    goto/16 :goto_0

    :cond_3
    const-string v4, "KEYBOARD_VIEW"

    const-string v5, "BG_IMAGE"

    .line 9
    invoke-virtual {p1, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {p1, v4}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "NORMAL"

    .line 11
    invoke-virtual {p1, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    :cond_4
    new-array v5, v1, [I

    .line 13
    new-array v1, v1, [I

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    .line 14
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 15
    sget-object v6, La_b;->Gkh:Lnkc;

    const/16 v7, 0x2c

    invoke-virtual {v6, v4, v7}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 16
    invoke-virtual {v6}, Lnkc;->countTokens()I

    move-result v4

    .line 17
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x7

    if-ne v4, v8, :cond_5

    .line 18
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v5, v9

    .line 19
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v5, v10

    .line 20
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v5, v11

    .line 21
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v9

    .line 22
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v10

    .line 23
    invoke-virtual {v6}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v11

    :cond_5
    move-object v6, v7

    :cond_6
    if-eqz v6, :cond_b

    .line 24
    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 27
    iget-object v6, p0, La_b;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {p0, v4}, La_b;->O(Landroid/graphics/Bitmap;)I

    move-result v7

    invoke-virtual {v6, v7, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->d(IZZ)V

    .line 28
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    div-int/2addr v6, v11

    .line 29
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    div-int/2addr v7, v11

    if-ne v2, v10, :cond_7

    .line 30
    aget v2, v5, v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/2addr v2, v6

    aget v5, v5, v11

    sub-int/2addr v2, v5

    div-int/lit8 v6, v2, 0x2

    .line 31
    aget v2, v1, v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    add-int/2addr v2, v5

    aget v1, v1, v11

    sub-int/2addr v2, v1

    div-int/lit8 v7, v2, 0x2

    :cond_7
    if-ltz v6, :cond_8

    .line 32
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ge v6, v1, :cond_8

    if-ltz v7, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-gt v7, v1, :cond_8

    .line 33
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    goto :goto_0

    .line 34
    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/2addr v1, v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/2addr v2, v11

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 35
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 36
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 37
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_c
    const/high16 v1, -0x80000000

    :goto_0
    if-eq v1, v3, :cond_d

    .line 38
    :try_start_1
    iget-boolean v2, p2, La_b$d;->jkh:Z

    if-nez v2, :cond_d

    .line 39
    new-array v2, v11, [Ljava/lang/String;

    const-string v3, "slip_button_transparent_layer"

    aput-object v3, v2, v9

    const-string v3, "popup_internal"

    aput-object v3, v2, v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2, v9, v1}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 41
    invoke-virtual {p0, p1, p2}, La_b;->a(LTK;La_b$d;)Z

    move-result v2

    invoke-virtual {p0, v1, p3, v2}, La_b;->g(ILjava/lang/String;Z)Z

    .line 42
    iput-boolean v10, p2, La_b$d;->jkh:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 43
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 45
    :cond_d
    :goto_1
    :try_start_4
    iget-object p2, p0, La_b;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lkkc;->Nk(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_10

    const-string p2, "Keyboard"

    .line 46
    invoke-virtual {p1, p2}, LTK;->Uk(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_10

    const-string p2, "Keyboard"

    const-string v1, "BG_IMAGE"

    .line 47
    invoke-virtual {p1, p2, v1}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_10

    .line 49
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_e

    const/4 p2, 0x1

    goto :goto_2

    :cond_e
    const/4 p2, 0x0

    .line 53
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    if-lez p3, :cond_f

    const/4 p3, 0x1

    goto :goto_3

    :cond_f
    const/4 p3, 0x0

    :goto_3
    and-int/2addr p2, p3

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-lez p2, :cond_10

    .line 54
    iget-object p2, p0, La_b;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p2

    invoke-virtual {p0, p1}, La_b;->O(Landroid/graphics/Bitmap;)I

    move-result p3

    invoke-virtual {p2, p3, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->d(IZZ)V

    .line 55
    invoke-static {p1}, La_b;->Q(Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 56
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 57
    :catch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final g(ILjava/lang/String;Z)Z
    .locals 11

    const v0, 0xf649

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const v6, 0xac7b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    :cond_0
    if-eqz p3, :cond_3

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "popup_bg_rect_skin_maker.png"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "popup_bg_rect.png"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 88
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 89
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "popup_bg_rect_slide.png"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 90
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 91
    :cond_2
    invoke-static {p1}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 92
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 93
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "popup_bg_rect.png"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "popup_fg_rect.png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_b

    if-eqz p3, :cond_b

    .line 95
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    .line 96
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ge v3, v4, :cond_8

    const/4 v4, 0x0

    .line 97
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-ge v4, v5, :cond_7

    .line 98
    invoke-virtual {p3, v3, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    .line 99
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v6

    .line 100
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    .line 101
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    const v8, 0xffffff

    if-gtz v5, :cond_5

    if-lez v7, :cond_4

    goto :goto_2

    :cond_4
    and-int v5, v6, v8

    .line 102
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_3

    :cond_5
    :goto_2
    if-le v5, v7, :cond_6

    and-int v6, p1, v8

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v5, v6

    .line 103
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_3

    .line 104
    :cond_6
    invoke-virtual {v2, v3, v4, v6}, Landroid/graphics/Bitmap;->setPixel(III)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 105
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "popup_bg_rect.png"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 106
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 107
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "popup_bg_rect_slide.png"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 108
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 109
    :cond_a
    invoke-static {v2}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 110
    invoke-static {p3}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 111
    invoke-static {v1}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 112
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 113
    :cond_b
    invoke-static {p3}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 114
    invoke-static {v1}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 115
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final g(LTK;La_b$d;Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const v11, 0xf645

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v12, 0x3

    new-array v1, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v1, v13

    const/4 v14, 0x1

    aput-object v9, v1, v14

    const/4 v15, 0x2

    aput-object v10, v1, v15

    sget-object v3, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v12, [Ljava/lang/Class;

    const-class v2, LTK;

    aput-object v2, v6, v13

    const-class v2, La_b$d;

    aput-object v2, v6, v14

    const-class v2, Ljava/lang/String;

    aput-object v2, v6, v15

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xac77

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v0, :cond_1

    .line 1
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_1
    :try_start_0
    const-string v1, "RootView"

    .line 2
    invoke-virtual {v0, v1}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "RootView"

    const-string v2, "BG_STYLE"

    .line 3
    invoke-virtual {v0, v1, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "RootView"

    const-string v2, "BG_FUNCTION_COLOR"

    .line 4
    invoke-virtual {v0, v1, v2}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_2

    const-string v1, "RootView"

    const-string v3, "BG_FUNCTION_COLOR"

    .line 5
    invoke-static {v0, v1, v3, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    move v3, v1

    goto :goto_0

    :cond_2
    const/high16 v1, -0x80000000

    const/high16 v3, -0x80000000

    :goto_0
    const-string v4, "RootView"

    const-string v5, "BG_SMART_SEARCH_COLOR"

    .line 6
    invoke-virtual {v0, v4, v5}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "RootView"

    const-string v5, "BG_SMART_SEARCH_COLOR"

    .line 7
    invoke-static {v0, v4, v5, v2}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    goto :goto_1

    :cond_3
    const/high16 v4, -0x80000000

    :goto_1
    const-string v5, "RootView"

    const-string v6, "BG_STYLE"

    .line 8
    invoke-static {v0, v5, v6, v13}, Ljcc;->c(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v15, :cond_7

    const-string v4, "RootView"

    const-string v5, "BG_COLOR"

    .line 9
    invoke-virtual {v0, v4, v5}, LTK;->Va(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_4

    .line 10
    invoke-static {v11}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 11
    :cond_4
    :try_start_1
    iget-object v4, v8, La_b;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    sget-boolean v5, Lwcc;->LTg:Z

    if-eqz v5, :cond_5

    const/4 v5, 0x3

    goto :goto_2

    :cond_5
    const/4 v5, 0x1

    :goto_2
    invoke-virtual {v4, v5, v13, v14}, Lcom/sogou/common_components/settings/SettingManager;->fa(IZZ)V

    if-eq v1, v2, :cond_6

    if-ne v3, v2, :cond_15

    :cond_6
    const-string v4, "RootView"

    const-string v5, "BG_COLOR"

    .line 12
    invoke-static {v0, v4, v5, v1}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    const-string v4, "RootView"

    const-string v5, "BG_COLOR"

    .line 13
    invoke-static {v0, v4, v5, v3}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    goto/16 :goto_8

    :cond_7
    const-string v6, "RootView"

    const-string v7, "BG_IMAGE"

    .line 14
    invoke-virtual {v0, v6, v7}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual {v0, v6}, LTK;->Uk(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "NORMAL"

    .line 16
    invoke-virtual {v0, v6, v7}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 17
    :cond_8
    new-array v7, v12, [I

    .line 18
    new-array v11, v12, [I

    const/16 v16, 0x0

    if-eqz v6, :cond_9

    .line 19
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    const-string v2, ""

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 20
    sget-object v2, La_b;->Gkh:Lnkc;

    const/16 v12, 0x2c

    invoke-virtual {v2, v6, v12}, Lnkc;->R(Ljava/lang/String;I)Lnkc;

    .line 21
    invoke-virtual {v2}, Lnkc;->countTokens()I

    move-result v6

    .line 22
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x7

    if-ne v6, v15, :cond_a

    .line 23
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v7, v13

    .line 24
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v7, v14

    .line 25
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v15, 0x2

    aput v6, v7, v15

    .line 26
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v11, v13

    .line 27
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    aput v6, v11, v14

    .line 28
    invoke-virtual {v2}, Lnkc;->nextToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v6, 0x2

    aput v2, v11, v6

    goto :goto_3

    :cond_9
    move-object/from16 v12, v16

    :cond_a
    :goto_3
    if-eqz v12, :cond_1d

    .line 29
    new-instance v2, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1b

    .line 32
    iget-object v6, v8, La_b;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    sget-boolean v12, Lwcc;->LTg:Z

    if-eqz v12, :cond_b

    const/4 v12, 0x3

    goto :goto_4

    :cond_b
    const/4 v12, 0x1

    :goto_4
    invoke-virtual {v6, v12, v13, v14}, Lcom/sogou/common_components/settings/SettingManager;->fa(IZZ)V

    .line 33
    iget-object v6, v8, La_b;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v6

    invoke-virtual {v8, v2}, La_b;->O(Landroid/graphics/Bitmap;)I

    move-result v12

    invoke-virtual {v6, v12, v13, v14}, Lcom/sogou/common_components/settings/SettingManager;->d(IZZ)V

    const/high16 v6, -0x80000000

    if-eq v1, v6, :cond_c

    if-ne v3, v6, :cond_f

    .line 34
    :cond_c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v3, 0x2

    div-int/2addr v1, v3

    .line 35
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/2addr v6, v3

    if-ne v5, v14, :cond_d

    .line 36
    aget v1, v7, v14

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    add-int/2addr v1, v5

    aget v5, v7, v3

    sub-int/2addr v1, v5

    div-int/2addr v1, v3

    .line 37
    aget v5, v11, v14

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    add-int/2addr v5, v6

    aget v6, v11, v3

    sub-int/2addr v5, v6

    div-int/lit8 v6, v5, 0x2

    :cond_d
    if-ltz v1, :cond_e

    .line 38
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ge v1, v3, :cond_e

    if-ltz v6, :cond_e

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gt v6, v3, :cond_e

    .line 40
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    move v3, v1

    goto :goto_5

    .line 41
    :cond_e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v3, 0x2

    div-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/2addr v5, v3

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    move v3, v1

    :cond_f
    :goto_5
    const/high16 v5, -0x1000000

    const/high16 v6, -0x80000000

    if-eq v4, v6, :cond_10

    .line 42
    sput v4, LGeb;->mBgColor:I

    .line 43
    sget v2, LGeb;->mBgColor:I

    or-int/2addr v2, v5

    .line 44
    sget-object v4, LFRa;->zii:LFRa;

    invoke-static {v4, v2}, LHRa;->a(LFRa;I)V

    .line 45
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    if-eq v10, v4, :cond_14

    .line 46
    sget v4, LGeb;->mBgColor:I

    or-int/2addr v4, v5

    invoke-static {v10, v4}, LNza;->na(Ljava/lang/String;I)V

    goto :goto_7

    :cond_10
    const-string v4, "CandidateView"

    const-string v6, "MARGINS"

    .line 47
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->getWindowFractionBase()I

    move-result v7

    sget-object v11, Ljcc;->Hed:Landroid/graphics/Rect;

    invoke-static {v0, v4, v6, v7, v11}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 48
    iget-boolean v4, v9, La_b$d;->lkh:Z

    if-nez v4, :cond_12

    .line 49
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 50
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x6

    .line 51
    invoke-static {v2, v13, v13, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 52
    invoke-virtual {v8, v2}, La_b;->P(Landroid/graphics/Bitmap;)I

    move-result v4

    sput v4, LGeb;->mBgColor:I

    .line 53
    sget v4, LGeb;->mBgColor:I

    or-int/2addr v4, v5

    .line 54
    sget-object v6, LFRa;->zii:LFRa;

    invoke-static {v6, v4}, LHRa;->a(LFRa;I)V

    .line 55
    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    if-eq v10, v6, :cond_13

    .line 56
    sget v6, LGeb;->mBgColor:I

    or-int/2addr v5, v6

    invoke-static {v10, v5}, LNza;->na(Ljava/lang/String;I)V

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    goto :goto_6

    :cond_12
    move-object/from16 v2, v16

    const/4 v4, 0x0

    .line 57
    :cond_13
    :goto_6
    invoke-static {v2}, La_b;->Q(Landroid/graphics/Bitmap;)V

    move v2, v4

    :cond_14
    :goto_7
    const-string v4, "TextStyle_Candidate"

    const-string v5, "TEXT_COLOR"

    const/4 v6, -0x1

    .line 58
    invoke-static {v0, v4, v5, v6}, Ljcc;->a(LTK;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    const v5, 0xffffff

    and-int/2addr v4, v5

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    new-array v11, v7, [Ljava/lang/String;

    const-string v7, "ss_type_search"

    aput-object v7, v11, v13

    const-string v7, "ss_button_close"

    aput-object v7, v11, v14

    const-string v7, "ss_refresh_results"

    const/4 v12, 0x2

    aput-object v7, v11, v12

    invoke-static {v5, v6, v11, v13, v4}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LRLb;->mQg:[Ljava/lang/String;

    invoke-static {v4, v5, v6, v13, v2}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LRLb;->nQg:[Ljava/lang/String;

    invoke-static {v2}, La_b;->UA(I)I

    move-result v2

    invoke-static {v4, v5, v6, v13, v2}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    const/high16 v2, -0x80000000

    :cond_15
    :goto_8
    if-eq v1, v2, :cond_1a

    .line 62
    iget-boolean v2, v9, La_b$d;->hkh:Z

    if-nez v2, :cond_16

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v14, [Ljava/lang/String;

    const-string v6, "bg_composing_bottom"

    aput-object v6, v5, v13

    invoke-static {v2, v4, v5, v13, v1}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 64
    iput-boolean v14, v9, La_b$d;->hkh:Z

    .line 65
    :cond_16
    iget-boolean v2, v9, La_b$d;->ikh:Z

    if-nez v2, :cond_17

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v14, [Ljava/lang/String;

    const-string v6, "bg_cloud_bottom"

    aput-object v6, v5, v13

    invoke-static {v2, v4, v5, v13, v1}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 67
    iput-boolean v14, v9, La_b$d;->ikh:Z

    .line 68
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "float_function_bg"

    aput-object v6, v5, v13

    const-string v6, "triangle_up"

    aput-object v6, v5, v14

    const-string v6, "triangle_down"

    const/4 v7, 0x2

    aput-object v6, v5, v7

    invoke-static {v2, v4, v5, v13, v1}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    const-string v2, "General"

    const-string v4, "PLATFORM_BG_IMAGE"

    .line 69
    invoke-virtual {v0, v2, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v1, 0x0

    .line 71
    :cond_18
    iget-object v0, v8, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v1, v13, v14}, Lcom/sogou/common_components/settings/SettingManager;->t(IZZ)V

    .line 72
    sget-object v0, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    if-eq v10, v0, :cond_19

    .line 73
    invoke-static {v10, v1}, LNza;->la(Ljava/lang/String;I)V

    const/high16 v0, -0x80000000

    goto :goto_9

    :cond_19
    const/high16 v0, -0x80000000

    goto :goto_9

    :cond_1a
    const/high16 v0, -0x80000000

    :goto_9
    if-eq v3, v0, :cond_1e

    .line 74
    iget-boolean v0, v9, La_b$d;->jkh:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x2

    .line 75
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "slip_button_transparent_layer"

    aput-object v1, v0, v13

    const-string v1, "popup_internal"

    aput-object v1, v0, v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v13, v3}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 77
    invoke-virtual {v8, v3, v10, v13}, La_b;->g(ILjava/lang/String;Z)Z

    .line 78
    iput-boolean v14, v9, La_b$d;->jkh:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    .line 79
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const v1, 0xf645

    .line 80
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_1b
    const v1, 0xf645

    .line 81
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_1c
    const v1, 0xf645

    .line 82
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    :cond_1d
    const v1, 0xf645

    .line 83
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 84
    :cond_1e
    :goto_a
    :try_start_4
    iput-boolean v14, v9, La_b$d;->kkh:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_1f
    const v1, 0xf645

    goto :goto_b

    :catch_1
    const v1, 0xf645

    .line 85
    :goto_b
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v14
.end method

.method public final h(LTK;La_b$d;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xf648

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v9

    const-class v1, La_b$d;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac7a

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
    iget-boolean v1, p2, La_b$d;->lkh:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 4
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, La_b;->g(LTK;La_b$d;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 6
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public final k(LTK;)Z
    .locals 28

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const v9, 0xf635

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, LTK;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xac67

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v0, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 2
    :cond_1
    new-instance v7, La_b$c;

    const/4 v1, 0x0

    invoke-direct {v7, v8, v1}, La_b$c;-><init>(La_b;L_Zb;)V

    .line 3
    invoke-virtual {v8, v7, v0}, La_b;->a(La_b$c;LTK;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 5
    :cond_2
    iget-boolean v1, v7, La_b$c;->gkh:Z

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 7
    :cond_3
    iget-object v1, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-nez v1, :cond_4

    .line 8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 9
    :cond_4
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v11, v11, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    iget-object v1, v7, La_b$c;->Klb:Ljava/lang/String;

    invoke-virtual {v8, v0, v1, v7}, La_b;->a(LTK;Ljava/lang/String;La_b$c;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 11
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 12
    :cond_5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v11, v11, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    invoke-virtual {v8, v7, v0}, La_b;->a(La_b$c;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 14
    iget-object v0, v7, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    .line 15
    iget v1, v7, La_b$c;->ckh:I

    iget v2, v7, La_b$c;->ekh:I

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget v4, v7, La_b$c;->ckh:I

    sub-int/2addr v3, v4

    iget v4, v7, La_b$c;->dkh:I

    sub-int/2addr v3, v4

    iget-object v4, v7, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget v5, v7, La_b$c;->ekh:I

    sub-int/2addr v4, v5

    iget v5, v7, La_b$c;->fkh:I

    sub-int/2addr v4, v5

    .line 18
    invoke-static {v0, v1, v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v7, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    .line 19
    :cond_6
    iget v0, v8, La_b;->Mkh:F

    iget-object v1, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v8, v7, v0, v1}, La_b;->a(La_b$c;FI)F

    move-result v0

    iput v0, v8, La_b;->Pkh:F

    .line 20
    iget v0, v8, La_b;->Pkh:F

    invoke-virtual {v8, v7, v0}, La_b;->a(La_b$c;F)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_7

    .line 21
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_7
    const-string v12, "C8E0E8"

    .line 22
    iget-object v1, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 23
    iget-object v2, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 24
    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v8, La_b;->Pkh:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    .line 25
    iget v5, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    float-to-int v4, v5

    .line 26
    iget v5, v7, La_b$c;->Zjh:I

    .line 27
    iget v6, v7, La_b$c;->Vlf:I

    add-int/2addr v6, v5

    if-le v4, v1, :cond_8

    goto :goto_0

    :cond_8
    move v1, v4

    :goto_0
    if-le v6, v2, :cond_9

    goto :goto_1

    :cond_9
    move v2, v6

    :goto_1
    const/high16 v13, -0x1000000

    const/16 v14, 0x10

    if-ge v3, v1, :cond_c

    if-ge v5, v2, :cond_c

    if-ltz v5, :cond_c

    if-ne v1, v3, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    if-ne v2, v5, :cond_b

    add-int/lit8 v2, v2, 0x1

    .line 28
    :cond_b
    iget-object v4, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    sub-int/2addr v1, v3

    sub-int/2addr v2, v5

    invoke-static {v4, v3, v5, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 29
    invoke-virtual {v8, v1}, La_b;->P(Landroid/graphics/Bitmap;)I

    move-result v2

    sput v2, LGeb;->mBgColor:I

    .line 30
    sget-object v2, LFRa;->zii:LFRa;

    sget v3, LGeb;->mBgColor:I

    or-int/2addr v3, v13

    invoke-static {v2, v3}, LHRa;->a(LFRa;I)V

    if-eqz v1, :cond_d

    .line 31
    iget-object v2, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-eq v1, v2, :cond_d

    .line 32
    invoke-static {v1}, La_b;->Q(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_c
    const-string v1, "C8E0E8"

    .line 33
    invoke-static {v1, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, LGeb;->mBgColor:I

    .line 34
    :cond_d
    :goto_2
    iget-object v1, v8, La_b;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-static {v12, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2, v11, v10}, Lcom/sogou/common_components/settings/SettingManager;->t(IZZ)V

    .line 35
    iget-object v1, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, v7, La_b$c;->_jh:I

    sub-int/2addr v1, v2

    .line 36
    iget v3, v7, La_b$c;->Zjh:I

    sub-int/2addr v2, v3

    if-gtz v2, :cond_e

    .line 37
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_e
    const/4 v3, 0x0

    .line 38
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    iget v5, v8, La_b;->Pkh:F

    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 40
    iget-object v5, v7, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    if-nez v5, :cond_f

    .line 41
    iget-object v5, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    iget v6, v7, La_b$c;->Zjh:I

    int-to-float v6, v6

    sub-float/2addr v6, v3

    float-to-int v6, v6

    .line 42
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    .line 43
    invoke-static {v5, v11, v6, v15, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3

    .line 44
    :cond_f
    iget v6, v7, La_b$c;->Zjh:I

    int-to-float v6, v6

    sub-float/2addr v6, v3

    float-to-int v6, v6

    .line 45
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    .line 46
    invoke-static {v5, v11, v6, v15, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 47
    :goto_3
    iget-object v5, v7, La_b$c;->Vjh:[I

    aget v5, v5, v11

    if-ne v5, v10, :cond_10

    .line 48
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, v8, La_b;->Pkh:F

    mul-float v5, v5, v6

    iget v15, v8, La_b;->KY:I

    int-to-float v13, v15

    cmpg-float v5, v5, v13

    if-gez v5, :cond_10

    .line 49
    iget v5, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    div-float/2addr v5, v6

    float-to-int v5, v5

    iget v13, v0, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    div-float/2addr v13, v6

    float-to-int v13, v13

    int-to-float v15, v15

    div-float/2addr v15, v6

    float-to-int v6, v15

    invoke-static {v2, v5, v13, v6, v10}, La_b;->a(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_10
    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 50
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    const/16 v21, 0x1

    move-object v15, v2

    move-object/from16 v20, v4

    .line 51
    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "candidate_bg_land.png"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_11

    .line 53
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 54
    :cond_11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v13, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ","

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v0, Landroid/graphics/Rect;->right:I

    .line 55
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ","

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "0"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ","

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 57
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v15, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "/layout/"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "images.ini"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v15, "candidate_bg_land.png"

    invoke-virtual {v8, v13, v15, v6}, La_b;->ba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    .line 58
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_12
    if-eqz v2, :cond_13

    .line 59
    iget-object v6, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-eq v2, v6, :cond_13

    iget-object v6, v7, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    if-eq v2, v6, :cond_13

    .line 60
    invoke-static {v2}, La_b;->Q(Landroid/graphics/Bitmap;)V

    :cond_13
    if-eqz v5, :cond_14

    .line 61
    iget-object v2, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-eq v5, v2, :cond_14

    iget-object v2, v7, La_b$c;->Ujh:Landroid/graphics/Bitmap;

    if-eq v5, v2, :cond_14

    .line 62
    invoke-static {v5}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 63
    :cond_14
    iget-object v2, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-static {v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 64
    iget-object v5, v7, La_b$c;->Vjh:[I

    aget v5, v5, v11

    if-ne v5, v10, :cond_15

    iget-object v5, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 65
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, v8, La_b;->Pkh:F

    mul-float v5, v5, v6

    iget v13, v8, La_b;->_r:I

    int-to-float v15, v13

    cmpg-float v5, v5, v15

    if-gez v5, :cond_15

    .line 66
    iget v5, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    div-float/2addr v5, v6

    float-to-int v5, v5

    iget v15, v0, Landroid/graphics/Rect;->right:I

    int-to-float v15, v15

    div-float/2addr v15, v6

    float-to-int v15, v15

    int-to-float v13, v13

    div-float/2addr v13, v6

    float-to-int v6, v13

    invoke-static {v2, v5, v15, v6, v10}, La_b;->a(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 67
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    const/16 v21, 0x1

    move-object v15, v2

    move-object/from16 v20, v4

    .line 68
    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "0,"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "0"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v13, v4

    move-object v15, v5

    goto :goto_4

    :cond_15
    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    const/16 v21, 0x1

    move-object v15, v2

    move-object/from16 v20, v4

    .line 73
    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 75
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "0"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v13, v4

    move-object v15, v5

    .line 77
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "candidate_bg.png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v13, v4}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 78
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 79
    :cond_16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/layout/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "images.ini"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "candidate_bg.png"

    invoke-virtual {v8, v4, v5, v15}, La_b;->ba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_17

    .line 80
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_17
    if-eqz v2, :cond_18

    if-eq v2, v13, :cond_18

    .line 81
    iget-object v4, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-eq v2, v4, :cond_18

    .line 82
    invoke-static {v2}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 83
    :cond_18
    invoke-virtual {v8, v7, v13, v0}, La_b;->b(La_b$c;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 84
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 85
    :cond_19
    invoke-virtual {v8, v7, v13, v0}, La_b;->a(La_b$c;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 86
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 87
    :cond_1a
    iget-object v2, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 88
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v4, v8, La_b;->Pkh:F

    mul-float v5, v2, v4

    int-to-float v1, v1

    add-float v16, v1, v3

    mul-float v6, v16, v4

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v13

    move-object v4, v0

    .line 89
    invoke-virtual/range {v1 .. v6}, La_b;->a(La_b$c;Landroid/graphics/Bitmap;Landroid/graphics/Rect;FF)I

    move-result v17

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateView"

    const-string v4, "POPUP_OFFSET_VERTICAL"

    .line 91
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    .line 92
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 93
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 94
    :cond_1b
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands_outer.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateView"

    const-string v4, "POPUP_OFFSET_VERTICAL"

    .line 96
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    .line 97
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 98
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 99
    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewWeixin"

    const-string v4, "POPUP_OFFSET_VERTICAL"

    .line 100
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    .line 101
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 102
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 103
    :cond_1d
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands_outer.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewWeixin"

    const-string v4, "POPUP_OFFSET_VERTICAL"

    .line 105
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    .line 106
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1e

    .line 107
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_1e
    const-string v1, "575757"

    .line 108
    invoke-static {v1, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    .line 109
    :goto_5
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ge v2, v3, :cond_20

    const/4 v3, 0x0

    .line 110
    :goto_6
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_1f

    .line 111
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    .line 112
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    and-int/lit16 v6, v4, 0xff

    mul-int v6, v6, v5

    and-int/lit16 v10, v1, 0xff

    rsub-int v11, v5, 0xff

    mul-int v10, v10, v11

    add-int/2addr v6, v10

    int-to-float v6, v6

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v6, v10

    float-to-int v6, v6

    ushr-int/lit8 v9, v4, 0x8

    and-int/lit16 v9, v9, 0xff

    mul-int v9, v9, v5

    ushr-int/lit8 v14, v1, 0x8

    and-int/lit16 v14, v14, 0xff

    mul-int v14, v14, v11

    add-int/2addr v9, v14

    int-to-float v9, v9

    div-float/2addr v9, v10

    float-to-int v9, v9

    const/16 v14, 0x10

    ushr-int/2addr v4, v14

    and-int/lit16 v4, v4, 0xff

    mul-int v4, v4, v5

    ushr-int/lit8 v5, v1, 0x10

    and-int/lit16 v5, v5, 0xff

    mul-int v5, v5, v11

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v10

    float-to-int v4, v4

    shl-int/2addr v4, v14

    const/high16 v5, -0x1000000

    or-int/2addr v4, v5

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v4, v9

    or-int/2addr v4, v6

    .line 113
    invoke-virtual {v13, v2, v3, v4}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v3, v3, 0x1

    const v9, 0xf635

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v14, 0x10

    goto :goto_6

    :cond_1f
    const/high16 v5, -0x1000000

    add-int/lit8 v2, v2, 0x1

    const v9, 0xf635

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v14, 0x10

    goto :goto_5

    .line 114
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "candidate_bg_weixin.png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v13, v1}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_21

    const v1, 0xf635

    .line 115
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 116
    :cond_21
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "images.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "candidate_bg_weixin.png"

    invoke-virtual {v8, v1, v2, v15}, La_b;->ba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_22

    const v1, 0xf635

    .line 117
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    :cond_22
    const/4 v1, 0x0

    .line 118
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 119
    iget v3, v8, La_b;->Pkh:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v4, v3, v9

    mul-float v3, v3, v9

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 120
    iget-object v3, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 121
    iget-object v4, v7, La_b$c;->Vjh:[I

    aget v4, v4, v1

    const/4 v1, 0x1

    if-ne v4, v1, :cond_23

    iget-object v1, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 122
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, v8, La_b;->Pkh:F

    mul-float v1, v1, v4

    mul-float v1, v1, v9

    iget v5, v8, La_b;->_r:I

    int-to-float v6, v5

    cmpg-float v1, v1, v6

    if-gez v1, :cond_23

    .line 123
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    mul-float v6, v4, v9

    div-float/2addr v1, v6

    float-to-int v1, v1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    mul-float v6, v4, v9

    div-float/2addr v0, v6

    float-to-int v0, v0

    int-to-float v5, v5

    mul-float v4, v4, v9

    div-float/2addr v5, v4

    float-to-int v4, v5

    const/4 v5, 0x1

    invoke-static {v3, v1, v0, v4, v5}, La_b;->a(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 124
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v24

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v25

    const/16 v27, 0x1

    move-object/from16 v21, v0

    move-object/from16 v26, v2

    .line 125
    invoke-static/range {v21 .. v27}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_23
    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 129
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v24

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v25

    const/16 v27, 0x1

    move-object/from16 v21, v3

    move-object/from16 v26, v2

    .line 130
    invoke-static/range {v21 .. v27}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 132
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v0, v3

    .line 134
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "candidate_bg_2lines.png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_24

    const v3, 0xf635

    .line 135
    invoke-static {v3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 136
    :cond_24
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/layout/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "images.ini"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "candidate_bg_2lines.png"

    invoke-virtual {v8, v3, v4, v2}, La_b;->ba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_25

    const v2, 0xf635

    .line 137
    invoke-static {v2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    :cond_25
    if-eqz v13, :cond_26

    .line 138
    iget-object v2, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-eq v13, v2, :cond_26

    .line 139
    invoke-static {v13}, La_b;->Q(Landroid/graphics/Bitmap;)V

    :cond_26
    if-eqz v1, :cond_27

    .line 140
    iget-object v2, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-eq v1, v2, :cond_27

    .line 141
    invoke-static {v1}, La_b;->Q(Landroid/graphics/Bitmap;)V

    :cond_27
    if-eqz v0, :cond_28

    .line 142
    iget-object v1, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_28

    .line 143
    invoke-static {v0}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 144
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ComposingView"

    const-string v4, "BG_COLOR"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0xe6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_29

    const v1, 0xf635

    .line 145
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 146
    :cond_29
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands_outer.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ComposingView"

    const-string v4, "BG_COLOR"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0xe6"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2a

    const v1, 0xf635

    .line 148
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 149
    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CloudView"

    const-string v4, "BG_COLOR"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0xb4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2b

    const v1, 0xf635

    .line 150
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 151
    :cond_2b
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands_outer.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CloudView"

    const-string v4, "BG_COLOR"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0xb4"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    const v1, 0xf635

    .line 153
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 154
    :cond_2c
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "bg_composing_bottom"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "bg_cloud_bottom"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/16 v3, 0x10

    .line 155
    invoke-static {v12, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    .line 156
    invoke-static {v0, v1, v2, v4, v3}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateView"

    const-string v4, "H"

    iget-object v0, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 158
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, v8, La_b;->Pkh:F

    mul-float v0, v0, v1

    iget v1, v8, La_b;->_r:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object/from16 v1, p0

    .line 159
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    const v1, 0xf635

    .line 160
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 161
    :cond_2d
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands_outer.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateView"

    const-string v4, "H"

    iget-object v0, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 163
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, v8, La_b;->Pkh:F

    mul-float v0, v0, v1

    iget v1, v8, La_b;->_r:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    .line 164
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2e

    const v1, 0xf635

    .line 165
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 166
    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewDoubleLines"

    const-string v4, "H"

    iget-object v0, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 167
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, v8, La_b;->Pkh:F

    mul-float v0, v0, v1

    mul-float v0, v0, v9

    iget v1, v8, La_b;->_r:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object/from16 v1, p0

    .line 168
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    const v1, 0xf635

    .line 169
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 170
    :cond_2f
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands_outer.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewDoubleLines"

    const-string v4, "H"

    iget-object v0, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 172
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, v8, La_b;->Pkh:F

    mul-float v0, v0, v1

    mul-float v0, v0, v9

    iget v1, v8, La_b;->_r:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    .line 173
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_30

    const v1, 0xf635

    .line 174
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 175
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewWeixin"

    const-string v4, "H"

    iget-object v0, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 176
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, v8, La_b;->Pkh:F

    mul-float v0, v0, v1

    iget v1, v8, La_b;->_r:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    move-object/from16 v1, p0

    .line 177
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_31

    const v1, 0xf635

    .line 178
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 179
    :cond_31
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands_outer.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewWeixin"

    const-string v4, "H"

    iget-object v0, v7, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 181
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, v8, La_b;->Pkh:F

    mul-float v0, v0, v1

    iget v1, v8, La_b;->_r:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    .line 182
    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_32

    const v1, 0xf635

    .line 183
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 184
    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v8, La_b;->Pkh:F

    mul-float v1, v1, v2

    iget v2, v8, La_b;->_r:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",0,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, v8, La_b;->Pkh:F

    mul-float v1, v1, v2

    iget v2, v8, La_b;->_r:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 185
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, La_b;->Pkh:F

    mul-float v1, v1, v16

    iget v2, v8, La_b;->_r:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 186
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateView"

    const-string v4, "MARGINS"

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_33

    const v1, 0xf635

    .line 188
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 189
    :cond_33
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_34

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands_outer.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateView"

    const-string v4, "MARGINS"

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_34

    const v1, 0xf635

    .line 191
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 192
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewWeixin"

    const-string v4, "MARGINS"

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_35

    const v1, 0xf635

    .line 193
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 194
    :cond_35
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_36

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands_outer.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewWeixin"

    const-string v4, "MARGINS"

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_36

    const v1, 0xf635

    .line 196
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 197
    :cond_36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v8, La_b;->Pkh:F

    mul-float v1, v1, v2

    mul-float v1, v1, v9

    iget v2, v8, La_b;->_r:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",0,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, v8, La_b;->Pkh:F

    mul-float v1, v1, v2

    mul-float v1, v1, v9

    iget v2, v8, La_b;->_r:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 198
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, La_b;->Pkh:F

    mul-float v16, v16, v1

    mul-float v16, v16, v9

    iget v1, v8, La_b;->_r:I

    int-to-float v1, v1

    div-float v16, v16, v1

    .line 199
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewDoubleLines"

    const-string v4, "MARGINS"

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_37

    const v1, 0xf635

    .line 201
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 202
    :cond_37
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_38

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands_outer.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewDoubleLines"

    const-string v4, "MARGINS"

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_38

    const v1, 0xf635

    .line 204
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 205
    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v8, La_b;->Pkh:F

    mul-float v1, v1, v2

    iget v2, v8, La_b;->_r:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",0,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, La_b$c;->Yjh:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, v8, La_b;->Pkh:F

    mul-float v1, v1, v2

    iget v2, v8, La_b;->_r:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 206
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewLand"

    const-string v4, "MARGINS"

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_39

    const v1, 0xf635

    .line 208
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    .line 209
    :cond_39
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/layout/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "cands_outer.ini"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CandidateViewLand"

    const-string v4, "MARGINS"

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    const v1, 0xf635

    .line 211
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v1, 0x0

    return v1

    :cond_3a
    const v1, 0xf635

    goto :goto_8

    :cond_3b
    const v1, 0xf635

    .line 212
    :goto_8
    invoke-virtual {v7}, La_b$c;->release()V

    .line 213
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 214
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    const v1, 0xf635

    .line 215
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v2, 0x0

    return v2

    :catch_1
    move-exception v0

    const v1, 0xf635

    const/4 v2, 0x0

    .line 216
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 217
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public final l(LTK;)Z
    .locals 14

    const v0, 0xf636

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LTK;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac68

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
    const-string v2, "Display"

    const-string v3, "zhongwen_color"

    .line 1
    invoke-virtual {p1, v2, v3}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Display"

    const-string v4, "zhongwen_first_color"

    .line 2
    invoke-virtual {p1, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Display"

    const-string v5, "pinyin_color"

    .line 3
    invoke-virtual {p1, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    if-nez v4, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    new-instance v5, La_b$b;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, La_b$b;-><init>(La_b;L_Zb;)V

    iput-object v5, p0, La_b;->Okh:La_b$b;

    const-string v5, "000000"

    const-string v7, "Display"

    const-string v8, "kb_shadow_color"

    .line 5
    invoke-virtual {p1, v7, v8}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v10, 0x2

    if-eqz p1, :cond_3

    const-string v11, "0x"

    .line 6
    invoke-virtual {p1, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    add-int/2addr v11, v10

    invoke-virtual {p1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v11, v7, :cond_2

    .line 8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    :cond_2
    iget-object v11, p0, La_b;->Okh:La_b$b;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v11, La_b$b;->Tjh:Ljava/lang/String;

    :cond_3
    const-string p1, "0x"

    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v10

    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "0x"

    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "0x"

    .line 12
    invoke-virtual {v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v10

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v4, v7, :cond_4

    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v4, v7, :cond_5

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v5, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 17
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v4, v7, :cond_6

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 19
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 22
    iget-object v4, p0, La_b;->Okh:La_b$b;

    iput-object v3, v4, La_b$b;->Qjh:Ljava/lang/String;

    .line 23
    iput-object p1, v4, La_b$b;->Rjh:Ljava/lang/String;

    .line 24
    iput-object v2, v4, La_b$b;->Sjh:Ljava/lang/String;

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "FF642B"

    .line 27
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "515151"

    .line 28
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "393939"

    .line 29
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "525252"

    .line 30
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "383838"

    .line 31
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "FFFFFF"

    .line 32
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/layout/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "template.ini"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "TEXT_COLOR"

    invoke-virtual {p0, v5, v7, v3, v4}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_7
    :try_start_0
    const-string v5, "TEXT_COLOR"

    .line 41
    invoke-virtual {p0, v5, v3, v4, v6}, La_b;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    .line 43
    invoke-static {p1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 44
    invoke-static {v3, v9, p1}, LRLb;->E(Ljava/lang/String;II)Z

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, LRLb;->aQg:[Ljava/lang/String;

    .line 46
    invoke-static {v2, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    .line 47
    invoke-static {p1, v3, v5, v9, v2}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La_b;->As(Ljava/lang/String;)V

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 51
    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final m(LTK;)Z
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const v9, 0xf62f

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v1, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v0, v1, v11

    sget-object v3, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v10, [Ljava/lang/Class;

    const-class v2, LTK;

    aput-object v2, v6, v11

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xac61

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    if-nez v0, :cond_1

    .line 1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 2
    :cond_1
    new-instance v1, La_b$c;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2}, La_b$c;-><init>(La_b;L_Zb;)V

    .line 3
    invoke-virtual {v8, v1, v0}, La_b;->b(La_b$c;LTK;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 5
    :cond_2
    iget-boolean v0, v1, La_b$c;->gkh:Z

    if-eqz v0, :cond_3

    .line 6
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 7
    :cond_3
    iget-object v0, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    .line 8
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 9
    :cond_4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v11, v11, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {v8, v1, v0}, La_b;->a(La_b$c;F)Landroid/graphics/Rect;

    move-result-object v3

    .line 11
    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-ltz v4, :cond_7

    iget v5, v3, Landroid/graphics/Rect;->right:I

    if-ltz v5, :cond_7

    iget v6, v3, Landroid/graphics/Rect;->top:I

    if-ltz v6, :cond_7

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    if-ltz v3, :cond_7

    sub-int v7, v5, v4

    if-lez v7, :cond_6

    sub-int v7, v3, v6

    if-gtz v7, :cond_5

    goto :goto_0

    .line 12
    :cond_5
    iget-object v7, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    sub-int/2addr v5, v4

    sub-int/2addr v3, v6

    invoke-static {v7, v4, v6, v5, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {v8, v1, v2}, La_b;->a(La_b$c;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 14
    :cond_6
    :goto_0
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 15
    :cond_7
    :goto_1
    iget-object v3, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-lez v3, :cond_16

    iget-object v3, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v3, :cond_16

    .line 16
    iget-object v3, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    iget-object v6, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    invoke-virtual {v3, v4, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    const/4 v4, 0x3

    .line 17
    new-array v14, v4, [Ljava/lang/String;

    const-string v4, "float_function_bg"

    aput-object v4, v14, v11

    const-string v4, "triangle_up"

    aput-object v4, v14, v10

    const-string v4, "triangle_down"

    aput-object v4, v14, v5

    .line 18
    new-array v4, v5, [Ljava/lang/String;

    const-string v5, "slip_button_transparent_layer"

    aput-object v5, v4, v11

    const-string v5, "popup_internal"

    aput-object v5, v4, v10

    .line 19
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/high16 v17, -0x1000000

    move/from16 v16, v3

    invoke-static/range {v12 .. v17}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;III)Z

    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v4, v11, v3}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    iget-object v4, v8, La_b;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    iget-object v5, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v5}, La_b;->O(Landroid/graphics/Bitmap;)I

    move-result v5

    invoke-virtual {v4, v5, v11, v10}, Lcom/sogou/common_components/settings/SettingManager;->d(IZZ)V

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "popup_bg_rect.png"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "popup_fg_rect.png"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_15

    if-eqz v4, :cond_15

    .line 24
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v7, 0x0

    .line 25
    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    if-ge v7, v12, :cond_c

    const/4 v12, 0x0

    .line 26
    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    if-ge v12, v13, :cond_b

    .line 27
    invoke-virtual {v4, v7, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v13

    .line 28
    invoke-virtual {v5, v7, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v14

    .line 29
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    .line 30
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    const v16, 0xffffff

    if-gtz v13, :cond_9

    if-lez v15, :cond_8

    goto :goto_4

    :cond_8
    and-int v13, v14, v16

    .line 31
    invoke-virtual {v6, v7, v12, v13}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_5

    :cond_9
    :goto_4
    if-le v13, v15, :cond_a

    and-int v14, v3, v16

    shl-int/lit8 v13, v13, 0x18

    or-int/2addr v13, v14

    .line 32
    invoke-virtual {v6, v7, v12, v13}, Landroid/graphics/Bitmap;->setPixel(III)V

    goto :goto_5

    .line 33
    :cond_a
    invoke-virtual {v6, v7, v12, v14}, Landroid/graphics/Bitmap;->setPixel(III)V

    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 34
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "popup_bg_rect.png"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 35
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 36
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "popup_bg_rect_slide.png"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v6, v3}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 37
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 38
    :cond_e
    invoke-static {v6}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 39
    invoke-static {v4}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 40
    invoke-static {v5}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 41
    iget-object v3, v1, La_b$c;->Vjh:[I

    aget v3, v3, v11

    if-nez v3, :cond_10

    iget-object v3, v1, La_b$c;->Wjh:[I

    aget v3, v3, v11

    if-nez v3, :cond_10

    .line 42
    iget-object v0, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "bg.png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 43
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 44
    :cond_f
    iget-object v0, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "bg1.png"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 45
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 46
    :cond_10
    iget v2, v8, La_b;->Pkh:F

    .line 47
    iget-object v3, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-int v3, v3

    if-lt v3, v10, :cond_12

    iget-object v3, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v2

    float-to-int v3, v3

    if-ge v3, v10, :cond_11

    goto :goto_6

    :cond_11
    move v0, v2

    .line 48
    :cond_12
    :goto_6
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 49
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 50
    iget-object v12, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 51
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    iget-object v0, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    const/16 v18, 0x1

    move-object/from16 v17, v2

    .line 52
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "bg.png"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 54
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 55
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "bg1.png"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 56
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_14
    if-eqz v2, :cond_16

    .line 57
    iget-object v0, v1, La_b$c;->dBd:Landroid/graphics/Bitmap;

    if-eq v2, v0, :cond_16

    .line 58
    invoke-static {v2}, La_b;->Q(Landroid/graphics/Bitmap;)V

    goto :goto_7

    .line 59
    :cond_15
    invoke-static {v4}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 60
    invoke-static {v5}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 61
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 63
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 64
    :cond_16
    :goto_7
    invoke-virtual {v1}, La_b$c;->release()V

    .line 65
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public final m(Ljava/lang/String;Ljava/util/List;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const v0, 0xf63e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac70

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

    :cond_0
    if-eqz p1, :cond_2

    const-string v1, ""

    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, p1, p2}, La_b;->n(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 68
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final n(LTK;)Z
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const v9, 0xf638

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xac6a

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    :cond_0
    const-string v0, "Phone"

    const-string v1, "fraction"

    .line 39
    invoke-virtual {v8, v0, v1}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 40
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v0

    invoke-virtual {v0, v11, v11, v10}, Lcom/sogou/common_components/settings/SettingManager;->f(IZZ)V

    .line 41
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 42
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 43
    iget-object v1, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1, v0, v11, v10}, Lcom/sogou/common_components/settings/SettingManager;->f(IZZ)V

    const-string v1, "Phone"

    const-string v2, "customkey_cnt"

    .line 44
    invoke-virtual {v8, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_2

    goto/16 :goto_3

    :cond_2
    const/16 v2, 0x438

    if-ne v0, v2, :cond_3

    .line 46
    sput-boolean v11, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_RESIZE_ICON_ENABLE:Z

    .line 47
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_e

    const-string v3, "Phone"

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "customkey"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "_name"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 49
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v4, "Phone"

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "customkey"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "_pic"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_2

    .line 52
    :cond_5
    sget-boolean v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v5, :cond_7

    iget v5, v7, La_b;->_r:I

    const/16 v6, 0x2d0

    if-ge v5, v6, :cond_6

    const/16 v5, 0x140

    goto :goto_1

    :cond_6
    const/16 v5, 0x1e0

    goto :goto_1

    :cond_7
    iget v5, v7, La_b;->_r:I

    :goto_1
    if-ge v5, v0, :cond_9

    int-to-float v6, v5

    int-to-float v12, v0

    div-float/2addr v6, v12

    .line 53
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    invoke-virtual {v15, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 56
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    const/16 v18, 0x1

    move-object v12, v6

    move-object/from16 v19, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 57
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v12, v13}, La_b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_8

    .line 58
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    .line 59
    :cond_8
    invoke-static {v6}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 60
    invoke-static {v12}, La_b;->Q(Landroid/graphics/Bitmap;)V

    .line 61
    :cond_9
    new-instance v6, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".png"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 63
    new-instance v12, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v14, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v12, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const-string v4, "Phone"

    .line 65
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "customkey"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "_rect"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v4, v6}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 66
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v12, ""

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto/16 :goto_2

    :cond_a
    if-ge v5, v0, :cond_c

    int-to-float v5, v5

    int-to-float v6, v0

    div-float/2addr v5, v6

    const-string v6, ","

    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 68
    array-length v6, v4

    const/4 v12, 0x4

    if-eq v6, v12, :cond_b

    goto/16 :goto_2

    .line 69
    :cond_b
    aget-object v6, v4, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v5

    float-to-int v6, v6

    .line 70
    aget-object v12, v4, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    mul-float v12, v12, v5

    float-to-int v12, v12

    const/4 v13, 0x2

    .line 71
    aget-object v13, v4, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v5

    float-to-int v13, v13

    const/4 v14, 0x3

    .line 72
    aget-object v4, v4, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v5

    float-to-int v4, v4

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 74
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/layout/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "images.ini"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5, v3, v4}, La_b;->ba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 75
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v11

    :cond_d
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 76
    :cond_e
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 77
    :cond_f
    :goto_3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10
.end method

.method public final n(Ljava/lang/String;Ljava/util/List;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const v10, 0xf637

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v11, 0x2

    new-array v0, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v8, v0, v12

    const/4 v13, 0x1

    aput-object v9, v0, v13

    sget-object v2, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v11, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v5, v12

    const-class v1, Ljava/util/List;

    aput-object v1, v5, v13

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xac69

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v0

    .line 1
    :cond_0
    invoke-static/range {p1 .. p1}, LEic;->TC(Ljava/lang/String;)V

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "FF642B"

    .line 4
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "515151"

    .line 5
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "393939"

    .line 6
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "525252"

    .line 7
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "383838"

    .line 8
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "FFFFFF"

    .line 9
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-interface {v9, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "template.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TEXT_COLOR"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, v6

    move-object v4, v14

    invoke-virtual/range {v0 .. v5}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudView"

    const-string v3, "BG_COLOR"

    const-string v4, "0xFF39424D"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 20
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 21
    :cond_2
    invoke-static {}, LqGb;->isFoldedDevice()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/layout/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "cands_outer.ini"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudView"

    const-string v3, "BG_COLOR"

    const-string v4, "0xFF39424D"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, La_b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 23
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12

    .line 24
    :cond_3
    :try_start_0
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Ltlb;->getInstance(Landroid/content/Context;)Ltlb;

    move-result-object v0

    invoke-virtual {v0}, Ltlb;->fHb()Ljava/util/HashMap;

    const-string v0, "TEXT_COLOR"

    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v0, v6, v14, v1}, La_b;->a(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    .line 27
    invoke-static {v8, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    .line 28
    invoke-static {v0, v12, v2}, LRLb;->G(Ljava/lang/String;II)Z

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "0xFF39424D"

    const/4 v3, 0x4

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v4, 0xb2

    .line 31
    invoke-static {v0, v12, v2, v4}, LRLb;->b(Ljava/lang/String;III)Z

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "bg_cloud_top"

    aput-object v4, v3, v12

    const-string v4, "ss_type_search"

    aput-object v4, v3, v13

    const-string v4, "ss_button_close"

    aput-object v4, v3, v11

    const/4 v4, 0x3

    const-string v5, "ss_refresh_results"

    aput-object v5, v3, v4

    const-string v4, "FFFFFF"

    .line 33
    invoke-static {v4, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    .line 34
    invoke-static {v0, v2, v3, v12, v4}, LRLb;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;II)Z

    .line 35
    iget-object v0, v7, La_b;->mContext:Landroid/content/Context;

    invoke-static {v0}, LEic;->getInstance(Landroid/content/Context;)LEic;

    move-result-object v0

    invoke-virtual {v0}, LEic;->Eoc()Z

    move-result v0

    if-nez v0, :cond_4

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, La_b;->qQg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PREVIEW_PATH_SUBFIX:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0, v12, v1}, LRLb;->F(Ljava/lang/String;II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :cond_4
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v13

    .line 38
    :catch_0
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v12
.end method

.method public final o(LTK;)V
    .locals 9

    const v0, 0xf639

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, La_b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LTK;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xac6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "General"

    const-string v2, "skin_name"

    .line 1
    invoke-virtual {p1, v1, v2}, LTK;->ab(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, La_b;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 3
    iget-object v2, p0, La_b;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0e34

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
