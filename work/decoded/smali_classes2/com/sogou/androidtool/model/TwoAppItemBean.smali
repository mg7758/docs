.class public Lcom/sogou/androidtool/model/TwoAppItemBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IItemBean;
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mBeanArr:[Lcom/sogou/androidtool/model/BaseItemBean;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/model/BaseItemBean;Lcom/sogou/androidtool/model/BaseItemBean;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3dd6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    .line 2
    new-array v1, v1, [Lcom/sogou/androidtool/model/BaseItemBean;

    iput-object v1, p0, Lcom/sogou/androidtool/model/TwoAppItemBean;->mBeanArr:[Lcom/sogou/androidtool/model/BaseItemBean;

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/model/TwoAppItemBean;->mBeanArr:[Lcom/sogou/androidtool/model/BaseItemBean;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    .line 4
    aput-object p2, v1, p1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getBean(I)Lcom/sogou/androidtool/model/BaseItemBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/TwoAppItemBean;->mBeanArr:[Lcom/sogou/androidtool/model/BaseItemBean;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemId()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x3dd7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/model/TwoAppItemBean;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x660

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const-string v2, ""

    .line 1
    iget-object v3, p0, Lcom/sogou/androidtool/model/TwoAppItemBean;->mBeanArr:[Lcom/sogou/androidtool/model/BaseItemBean;

    aget-object v3, v3, v1

    if-eqz v3, :cond_1

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/androidtool/model/TwoAppItemBean;->mBeanArr:[Lcom/sogou/androidtool/model/BaseItemBean;

    aget-object v1, v2, v1

    iget-object v1, v1, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/model/TwoAppItemBean;->mBeanArr:[Lcom/sogou/androidtool/model/BaseItemBean;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    if-eqz v1, :cond_2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/androidtool/model/TwoAppItemBean;->mBeanArr:[Lcom/sogou/androidtool/model/BaseItemBean;

    aget-object v2, v2, v3

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public getItemType()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
