.class public Lcom/sogou/plus/Configs$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/plus/Configs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public appId:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public collectActivity:Z

.field public collectException:Z

.field public initDelay:J

.field public isEncrypt:Z

.field public isInputApp:Z

.field public sessionTimeout:I

.field public useHttps:Z

.field public work:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sogou/plus/Configs$Builder;->isEncrypt:Z

    iput-boolean v0, p0, Lcom/sogou/plus/Configs$Builder;->work:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sogou/plus/Configs$Builder;->isInputApp:Z

    iput-boolean v1, p0, Lcom/sogou/plus/Configs$Builder;->collectActivity:Z

    const/16 v2, 0x7530

    iput v2, p0, Lcom/sogou/plus/Configs$Builder;->sessionTimeout:I

    iput-boolean v0, p0, Lcom/sogou/plus/Configs$Builder;->collectException:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/sogou/plus/Configs$Builder;->initDelay:J

    iput-boolean v1, p0, Lcom/sogou/plus/Configs$Builder;->useHttps:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/sogou/plus/Configs;
    .locals 9

    const v0, 0x8636

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/plus/Configs$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/plus/Configs;

    const/4 v5, 0x0

    const/16 v6, 0x4637

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/plus/Configs;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/sogou/plus/Configs;

    invoke-direct {v1, p0}, Lcom/sogou/plus/Configs;-><init>(Lcom/sogou/plus/Configs$Builder;)V

    goto :goto_0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/sogou/plus/Configs$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sogou/plus/Configs$Builder;->appId:Ljava/lang/String;

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/sogou/plus/Configs$Builder;
    .locals 0

    iput-object p1, p0, Lcom/sogou/plus/Configs$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public setCollectActivity(Z)Lcom/sogou/plus/Configs$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/sogou/plus/Configs$Builder;->collectActivity:Z

    return-object p0
.end method

.method public setCollectException(Z)Lcom/sogou/plus/Configs$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/sogou/plus/Configs$Builder;->collectException:Z

    return-object p0
.end method

.method public setInitDelay(J)Lcom/sogou/plus/Configs$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/sogou/plus/Configs$Builder;->initDelay:J

    return-object p0
.end method

.method public setIsEncrypt(Z)Lcom/sogou/plus/Configs$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/sogou/plus/Configs$Builder;->isEncrypt:Z

    return-object p0
.end method

.method public setIsInputApp(Z)Lcom/sogou/plus/Configs$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/sogou/plus/Configs$Builder;->isInputApp:Z

    return-object p0
.end method

.method public setSessionTimeout(I)Lcom/sogou/plus/Configs$Builder;
    .locals 0

    iput p1, p0, Lcom/sogou/plus/Configs$Builder;->sessionTimeout:I

    return-object p0
.end method

.method public setUseHttps(Z)Lcom/sogou/plus/Configs$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/sogou/plus/Configs$Builder;->useHttps:Z

    return-object p0
.end method

.method public setWork(Z)Lcom/sogou/plus/Configs$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/sogou/plus/Configs$Builder;->work:Z

    return-object p0
.end method
