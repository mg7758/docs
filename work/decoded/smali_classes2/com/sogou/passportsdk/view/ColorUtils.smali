.class public Lcom/sogou/passportsdk/view/ColorUtils;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static COLOR_V2_BLACK:I = -0xdededf

.field public static COLOR_V2_GRAY_7B:I = -0x848485

.field public static COLOR_V2_GRAY_B6:I = -0x49494a

.field public static COLOR_V2_MAIN_COLOR:I = -0xaf00

.field public static COLOR_V2_MAIN_ERROR:I = -0x16acb1

.field public static COLOR_V2_MAIN_NOTE:I = -0xcd6a26

.field public static COLOR_V2_MAIN_TXT:I = -0x98d1

.field public static a:Z = false

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 9

    const v0, 0x8423

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/view/ColorUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4460

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    sget-boolean v2, Lcom/sogou/passportsdk/view/ColorUtils;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    :try_start_1
    sput-boolean v1, Lcom/sogou/passportsdk/view/ColorUtils;->a:Z

    const-string v1, "passport_v2_color_main_txt"

    .line 3
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_MAIN_TXT:I

    const-string v1, "passport_v2_color_main"

    .line 4
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_MAIN_COLOR:I

    const-string v1, "passport_v2_color_error"

    .line 5
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_MAIN_ERROR:I

    const-string v1, "passport_v2_color_note"

    .line 6
    invoke-static {p0, v1}, Lcom/sogou/passportsdk/util/ResourceUtil;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/sogou/passportsdk/view/ColorUtils;->COLOR_V2_MAIN_NOTE:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
