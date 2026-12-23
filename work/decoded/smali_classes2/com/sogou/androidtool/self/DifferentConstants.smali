.class public Lcom/sogou/androidtool/self/DifferentConstants;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static appNameId:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static logoId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/sogou/androidtool/lib/R$drawable;->logo96:I

    sput v0, Lcom/sogou/androidtool/self/DifferentConstants;->logoId:I

    .line 2
    sget v0, Lcom/sogou/androidtool/lib/R$string;->m_app_name:I

    sput v0, Lcom/sogou/androidtool/self/DifferentConstants;->appNameId:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppNameId()I
    .locals 9

    const/16 v0, 0x42d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/self/DifferentConstants;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xa9d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/Utils;->checkProcess()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_app_name:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    sget v1, Lcom/sogou/androidtool/lib/R$string;->m_app_name_input:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static getSmallIconId()I
    .locals 1

    .line 1
    sget v0, Lcom/sogou/androidtool/lib/R$drawable;->ic_notification:I

    return v0
.end method

.method public static init(Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget p0, Lcom/sogou/androidtool/lib/R$drawable;->ic_notification:I

    sput p0, Lcom/sogou/androidtool/self/DifferentConstants;->logoId:I

    .line 2
    sget p0, Lcom/sogou/androidtool/lib/R$string;->app_name:I

    sput p0, Lcom/sogou/androidtool/self/DifferentConstants;->appNameId:I

    goto :goto_0

    .line 3
    :cond_0
    sget p0, Lcom/sogou/androidtool/lib/R$drawable;->logo96:I

    sput p0, Lcom/sogou/androidtool/self/DifferentConstants;->logoId:I

    .line 4
    sget p0, Lcom/sogou/androidtool/lib/R$string;->m_app_name:I

    sput p0, Lcom/sogou/androidtool/self/DifferentConstants;->appNameId:I

    :goto_0
    return-void
.end method
