.class public LIMa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIMa$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static volatile lZe:Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9ff1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/settings/AppSettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/settings/AppSettingManager;->iPb()Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    move-result-object v1

    sput-object v1, LIMa;->lZe:Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    .line 4
    sget-object v1, LIMa;->lZe:Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0}, LIMa;->refreshData()V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LHMa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LIMa;-><init>()V

    return-void
.end method

.method public static Yvb()LIMa;
    .locals 9

    const v0, 0x9ff2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LIMa;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x5d18

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LIMa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, LIMa$a;->access$100()LIMa;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;)Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;
    .locals 0

    .line 1
    sput-object p0, LIMa;->lZe:Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    return-object p0
.end method


# virtual methods
.method public pt(Ljava/lang/String;)Z
    .locals 10

    const v0, 0x9ff4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LIMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d1a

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    sget-object v2, LIMa;->lZe:Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    if-eqz v2, :cond_3

    sget-object v2, LIMa;->lZe:Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;->getId()I

    move-result v2

    if-lez v2, :cond_3

    sget-object v2, LIMa;->lZe:Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;->getList()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 4
    sget-object v2, LIMa;->lZe:Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;->getList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public refreshData()V
    .locals 9

    const v0, 0x9ff3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIMa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5d19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LIMa;->lZe:Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    if-eqz v2, :cond_1

    .line 2
    sget-object v1, LIMa;->lZe:Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/internet/model/TranslateBlocklistModel;->getId()I

    move-result v1

    .line 3
    :cond_1
    new-instance v2, LHMa;

    invoke-direct {v2, p0}, LHMa;-><init>(LIMa;)V

    invoke-static {v1, v2}, LVpb;->a(ILWga;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
