.class public Lcom/sogou/passportsdk/Configs;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/Configs$Builder;
    }
.end annotation


# static fields
.field public static final PASSPORT_LOG_LEVEL:I = 0x4

.field public static SOGOU_MULTILINGUAL_ABLE:Z

.field public static SOGOU_PLUS_ABLE:Z

.field public static SOGOU_PLUS_LOG_ABLE:Z

.field public static USE_HTTPS:Z

.field public static a:Z

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static immersionBarAble:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7b38

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput-boolean v1, Lcom/sogou/passportsdk/Configs;->SOGOU_MULTILINGUAL_ABLE:Z

    const/4 v2, 0x1

    .line 2
    sput-boolean v2, Lcom/sogou/passportsdk/Configs;->SOGOU_PLUS_ABLE:Z

    .line 3
    sput-boolean v2, Lcom/sogou/passportsdk/Configs;->SOGOU_PLUS_LOG_ABLE:Z

    .line 4
    sput-boolean v1, Lcom/sogou/passportsdk/Configs;->USE_HTTPS:Z

    .line 5
    sput-boolean v2, Lcom/sogou/passportsdk/Configs;->immersionBarAble:Z

    .line 6
    invoke-static {}, Lcom/sogou/passportsdk/Configs;->a()V

    .line 7
    sput-boolean v2, Lcom/sogou/passportsdk/Configs;->a:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 9

    const/16 v0, 0x7b37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/Configs;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3c80

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget-boolean v1, Lcom/sogou/passportsdk/Configs;->SOGOU_PLUS_LOG_ABLE:Z

    if-nez v1, :cond_1

    const/16 v1, 0xa

    .line 3
    invoke-static {v1}, Lcom/sogou/plus/util/LogUtils;->setLevel(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/sogou/passportsdk/Configs;->a:Z

    return p0
.end method

.method public static init(Landroid/content/Context;Z)V
    .locals 9

    const/16 v0, 0x7b36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/passportsdk/Configs;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x3c7f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/plus/device/UuidHelper;->getInstance()Lcom/sogou/plus/device/UuidHelper;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/sogou/plus/device/UuidHelper;->init(Landroid/content/Context;)V

    .line 2
    sput-boolean p1, Lcom/sogou/passportsdk/Configs;->a:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static isEncrypt()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/sogou/passportsdk/Configs;->a:Z

    return v0
.end method

.method public static final load()V
    .locals 0

    return-void
.end method
