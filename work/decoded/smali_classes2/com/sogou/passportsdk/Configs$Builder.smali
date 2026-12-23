.class public Lcom/sogou/passportsdk/Configs$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/Configs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isEncrypt:Z

.field public isImmersionBarAble:Z

.field public multilingual:Z

.field public plusLogAble:Z

.field public useHttps:Z

.field public usePlus:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sogou/passportsdk/Configs$Builder;->usePlus:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sogou/passportsdk/Configs$Builder;->plusLogAble:Z

    .line 4
    iput-boolean v0, p0, Lcom/sogou/passportsdk/Configs$Builder;->isEncrypt:Z

    .line 5
    iput-boolean v1, p0, Lcom/sogou/passportsdk/Configs$Builder;->useHttps:Z

    .line 6
    iput-boolean v1, p0, Lcom/sogou/passportsdk/Configs$Builder;->multilingual:Z

    .line 7
    iput-boolean v0, p0, Lcom/sogou/passportsdk/Configs$Builder;->isImmersionBarAble:Z

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x7b39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/Configs$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/Context;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c81

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->isEncrypt:Z

    invoke-static {p1}, Lcom/sogou/passportsdk/Configs;->a(Z)Z

    .line 2
    iget-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->usePlus:Z

    sput-boolean p1, Lcom/sogou/passportsdk/Configs;->SOGOU_PLUS_ABLE:Z

    .line 3
    iget-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->plusLogAble:Z

    sput-boolean p1, Lcom/sogou/passportsdk/Configs;->SOGOU_PLUS_LOG_ABLE:Z

    .line 4
    iget-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->useHttps:Z

    sput-boolean p1, Lcom/sogou/passportsdk/Configs;->USE_HTTPS:Z

    .line 5
    iget-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->multilingual:Z

    sput-boolean p1, Lcom/sogou/passportsdk/Configs;->SOGOU_MULTILINGUAL_ABLE:Z

    .line 6
    iget-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->isImmersionBarAble:Z

    sput-boolean p1, Lcom/sogou/passportsdk/Configs;->immersionBarAble:Z

    .line 7
    sget-boolean p1, Lcom/sogou/passportsdk/Configs;->SOGOU_PLUS_LOG_ABLE:Z

    if-nez p1, :cond_1

    const/16 p1, 0xa

    .line 8
    invoke-static {p1}, Lcom/sogou/plus/util/LogUtils;->setLevel(I)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEncrypt(Z)Lcom/sogou/passportsdk/Configs$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->isEncrypt:Z

    return-object p0
.end method

.method public setImmersionBarAble(Z)Lcom/sogou/passportsdk/Configs$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->isImmersionBarAble:Z

    return-object p0
.end method

.method public setMultilingual(Z)Lcom/sogou/passportsdk/Configs$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->multilingual:Z

    return-object p0
.end method

.method public setPlusLogAble(Z)Lcom/sogou/passportsdk/Configs$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->plusLogAble:Z

    return-object p0
.end method

.method public setUseHttps(Z)Lcom/sogou/passportsdk/Configs$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->useHttps:Z

    return-object p0
.end method

.method public setUsePlus(Z)Lcom/sogou/passportsdk/Configs$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/passportsdk/Configs$Builder;->usePlus:Z

    return-object p0
.end method
