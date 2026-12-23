.class public LgZa;
.super LfZa;
.source "SogouSource"


# static fields
.field public static final Cmc:Ljava/lang/String; = "hotwords.share.style"

.field public static final Dmc:Ljava/lang/String; = "hotwords.share.json"

.field public static final Znf:Ljava/lang/String; = "com.sogou.explorer.action.share"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LfZa$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 10

    const v0, 0xad61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget-object v4, LgZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.sogou.explorer.action.share"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "hotwords.share.style"

    .line 5
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p3, "hotwords.share.json"

    .line 6
    invoke-virtual {v1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p4, :cond_1

    .line 7
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1, v1, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 10

    const v0, 0xad60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LgZa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6a0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    new-instance v2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const-string v3, "type"

    .line 3
    invoke-virtual {p1, v3}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x2eaf75

    const/4 v7, 0x2

    if-eq v5, v6, :cond_5

    const v6, 0x5faa95b

    if-eq v5, v6, :cond_4

    const v6, 0x3ec0f14e

    if-eq v5, v6, :cond_3

    const v6, 0x76033b5a

    if-eq v5, v6, :cond_2

    goto :goto_0

    :cond_2
    const-string v5, "sending"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    const-string v5, "translate"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const-string v5, "image"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const-string v5, "copy"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x2

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v3, -0x1

    :goto_1
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    .line 5
    :pswitch_0
    new-instance v3, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;

    invoke-direct {v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;-><init>()V

    const-string v4, "typeSending"

    .line 6
    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setShareType(Ljava/lang/String;)V

    .line 7
    iget-object v4, p0, LgZa;->mPackageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setPackageName(Ljava/lang/String;)V

    const-string v4, "sendingMessage"

    .line 8
    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setShareDetail(Ljava/lang/String;)V

    .line 9
    iget-object v4, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LOcb;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v4, v3, v7, v1}, LgZa;->c(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 10
    iget-object v1, p0, LfZa;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "\u5df2\u53d1\u9001"

    invoke-static {v1, v3, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const-string v1, "requestClass"

    .line 11
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFeedSendingType(Ljava/lang/String;)V

    const/16 p1, 0x4a

    .line 13
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    goto/16 :goto_2

    :pswitch_1
    const-string v1, "copyText"

    .line 14
    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 16
    iget-object v1, p0, LfZa;->mContext:Landroid/content/Context;

    const-string v3, "clipboard"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v3, "Label"

    .line 17
    invoke-static {v3, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 19
    iget-object p1, p0, LfZa;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "\u5df2\u590d\u5236\u5230\u526a\u5207\u7248"

    invoke-static {p1, v1, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_7
    const/16 p1, 0x42

    .line 20
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    goto :goto_2

    .line 21
    :pswitch_2
    new-instance v3, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;

    invoke-direct {v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;-><init>()V

    const-string v4, "typeShareImage"

    .line 22
    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setShareType(Ljava/lang/String;)V

    .line 23
    iget-object v4, p0, LgZa;->mPackageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setPackageName(Ljava/lang/String;)V

    const-string v4, "key"

    .line 24
    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setShareTitle(Ljava/lang/String;)V

    const-string v4, "image_url"

    .line 25
    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setShareIconUrl(Ljava/lang/String;)V

    .line 27
    invoke-static {p1}, Lhdb;->hw(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 28
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setShareImagePath(Ljava/lang/String;)V

    .line 31
    :cond_8
    invoke-virtual {v3, v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setIsFromFeedFlow(Z)V

    .line 32
    iget-object p1, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LOcb;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3, v7, v1}, LgZa;->c(Landroid/content/Context;Ljava/lang/String;IZ)V

    const/16 p1, 0x41

    .line 33
    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    goto :goto_2

    .line 34
    :pswitch_3
    new-instance v3, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;

    invoke-direct {v3}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;-><init>()V

    const-string v4, "typeCommit"

    .line 35
    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setShareType(Ljava/lang/String;)V

    .line 36
    iget-object v4, p0, LgZa;->mPackageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setPackageName(Ljava/lang/String;)V

    const-string v4, "answer"

    .line 37
    invoke-virtual {p1, v4}, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;->getStringParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowActionBean;->setShareDetail(Ljava/lang/String;)V

    .line 38
    iget-object p1, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-static {v3}, LOcb;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3, v7, v1}, LgZa;->c(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 39
    :goto_2
    sget-object p1, Lodb;->INSTANCE:Lodb;

    iget-object v1, p0, LfZa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1, v2}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 0

    return-void
.end method

.method public h(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 0

    return-void
.end method

.method public i(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 0

    return-void
.end method

.method public setPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LgZa;->mPackageName:Ljava/lang/String;

    return-void
.end method
