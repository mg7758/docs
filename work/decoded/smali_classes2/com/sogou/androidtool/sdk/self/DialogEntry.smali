.class public Lcom/sogou/androidtool/sdk/self/DialogEntry;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/rest/ParseResponseListener;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public canceltext:Ljava/lang/String;

.field public download_button_positon:I

.field public downloadtext:Ljava/lang/String;

.field public message:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/sogou/androidtool/sdk/self/DialogEntry;->download_button_positon:I

    return-void
.end method

.method public static getDefaultPatchEntry()Lcom/sogou/androidtool/sdk/self/DialogEntry;
    .locals 9

    const/16 v0, 0x412e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/self/DialogEntry;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/sdk/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x93e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/sdk/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/sdk/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u7701\u6d41\u91cf\u66f4\u65b0\uff0c\u77ac\u95f4\u8282\u7701<font color=\"#3291dc\"> %s </font>\u6d41\u91cf\uff0c\u8fd8\u7b49\u4ec0\u4e48\uff0c\u7acb\u5373\u4f53\u9a8c\u5168\u529f\u80fd\u52a9\u624b"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u7701\u6d41\u91cf\u66f4\u65b0"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u666e\u901a\u66f4\u65b0"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static getDefaultRegularEntry()Lcom/sogou/androidtool/sdk/self/DialogEntry;
    .locals 9

    const/16 v0, 0x412d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/self/DialogEntry;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/sdk/self/DialogEntry;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x93d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/sdk/self/DialogEntry;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;

    invoke-direct {v2}, Lcom/sogou/androidtool/sdk/self/DialogEntry;-><init>()V

    const-string/jumbo v3, "\u6e29\u99a8\u63d0\u793a"

    .line 2
    iput-object v3, v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;->title:Ljava/lang/String;

    const-string/jumbo v3, "\u4f53\u9a8c\u5b8c\u6574\u7248\u52a9\u624b\uff0c\u53ef\u4f7f\u7528\u7701\u6d41\u91cf\u66f4\u65b0\uff0c\u66f4\u53ef\u4eab\u53d7\u6d77\u91cf\u70ab\u9177\u5e94\u7528"

    .line 3
    iput-object v3, v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;->message:Ljava/lang/String;

    const-string/jumbo v3, "\u7acb\u5373\u4f53\u9a8c"

    .line 4
    iput-object v3, v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;->downloadtext:Ljava/lang/String;

    const-string/jumbo v3, "\u53d6\u6d88"

    .line 5
    iput-object v3, v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 6
    iput v1, v2, Lcom/sogou/androidtool/sdk/self/DialogEntry;->download_button_positon:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method


# virtual methods
.method public postParse()V
    .locals 9

    const/16 v0, 0x412f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/self/DialogEntry;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x93f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/DialogEntry;->message:Ljava/lang/String;

    invoke-static {v1}, Lcom/sogou/androidtool/rest/StringEscapeUtils;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/sdk/self/DialogEntry;->message:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
