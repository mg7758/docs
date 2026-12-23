.class public Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;
.super LYVa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;
    }
.end annotation


# static fields
.field public static final Cwf:I = 0x1

.field public static final Dwf:I = 0x2

.field public static final Ewf:I = 0x3

.field public static final Fwf:I = 0x4

.field public static final Gwf:I = 0x5

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Aof:Ljava/lang/String;

.field public Hwf:Ljava/lang/String;

.field public Iwf:Landroid/widget/ProgressBar;

.field public Jwf:LdWa;

.field public Kwf:I

.field public WCa:L_bb;

.field public appName:Ljava/lang/String;

.field public mDownloadManager:Landroid/app/DownloadManager;

.field public mReceiver:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;

.field public mTextView:Landroid/widget/TextView;

.field public pkgName:Ljava/lang/String;

.field public position:I

.field public zof:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LYVa;-><init>(Landroid/content/Context;)V

    const p1, 0xa889

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v0, p0, LEVa;->mContext:Landroid/content/Context;

    const-string v1, "download"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/DownloadManager;

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mDownloadManager:Landroid/app/DownloadManager;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    .line 4
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    .line 5
    new-instance v0, Landroid/widget/ProgressBar;

    iget-object v1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    .line 6
    new-instance v0, LdWa;

    invoke-direct {v0}, LdWa;-><init>()V

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Jwf:LdWa;

    const-string v0, "DownloadView"

    .line 7
    iput-object v0, p0, LYVa;->owf:Ljava/lang/String;

    .line 8
    iget-object v0, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lfcb;->getInstance(Landroid/content/Context;)Lfcb;

    move-result-object v0

    sget-object v1, Lccb;->Cli:Lccb;

    sget-object v2, Ldcb;->oni:Ldcb;

    invoke-virtual {v0, v1, v2}, Lfcb;->c(Lccb;Ldcb;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 9
    iget-object v1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, v0}, LDSa;->wt(I)L_bb;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->WCa:L_bb;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LUcb;->MCb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "downloads"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Hwf:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Hwf:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LDcb;->createDirectory(Ljava/lang/String;ZZ)V

    .line 12
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V
    .locals 1

    const v0, 0xa893

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->refresh()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->WCa:L_bb;

    return-object p0
.end method


# virtual methods
.method public Wt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    return-void
.end method

.method public a(LYVa;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa88e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65a3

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
    invoke-super {p0, p2, p3}, LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 3
    :cond_1
    invoke-virtual {p1}, LYVa;->getView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_2
    const/4 p3, -0x1

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4a4def57

    if-eq v1, v2, :cond_4

    const v2, -0x1b5f0069

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "sogou:downloadTextViewListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p3, 0x1

    goto :goto_0

    :cond_4
    const-string v1, "sogou:downloadProgressbarListener"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p3, 0x0

    :cond_5
    :goto_0
    packed-switch p3, :pswitch_data_0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 7
    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    goto :goto_1

    .line 8
    :pswitch_1
    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    .line 9
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dk()V
    .locals 16

    move-object/from16 v7, p0

    const v8, 0xa88a

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x659f

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->hAb()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    .line 2
    iget-object v1, v7, LYVa;->Ypf:LMSa;

    if-eqz v1, :cond_1

    const-string v0, "download_disappear_trigger"

    .line 3
    invoke-virtual {v1, v0}, LMSa;->pb(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    const-string v1, "1"

    .line 4
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lygb;->getInstance()Lygb;

    move-result-object v0

    invoke-virtual {v0, v1}, Lygb;->Du(I)V

    .line 6
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v2, "\u53d6\u6d88"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 v0, 0x2

    .line 8
    iput v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    .line 9
    new-instance v0, Landroid/app/DownloadManager$Request;

    iget-object v2, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Aof:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 10
    invoke-virtual {v0, v9}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    const-string v2, "/Android/data/com.sohu.inputmethod.sogou/files/flx/downloads"

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".apk"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 12
    iget-object v2, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->appName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 13
    iget-object v2, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mDownloadManager:Landroid/app/DownloadManager;

    invoke-virtual {v2, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v2

    iput-wide v2, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    .line 14
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->WCa:L_bb;

    if-eqz v0, :cond_3

    .line 15
    iget-object v2, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Aof:Ljava/lang/String;

    invoke-virtual {v0, v2}, L_bb;->setDownloadUrl(Ljava/lang/String;)V

    .line 16
    iget-object v0, v7, LEVa;->mContext:Landroid/content/Context;

    iget-object v2, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->WCa:L_bb;

    const/16 v3, 0x27

    invoke-static {v0, v2, v3}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    .line 17
    :cond_3
    new-instance v0, LSSa;

    invoke-direct {v0}, LSSa;-><init>()V

    .line 18
    iget v2, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    invoke-virtual {v0, v2}, LSSa;->setPosition(I)V

    .line 19
    iget-wide v2, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    invoke-virtual {v0, v2, v3}, LSSa;->Jb(J)V

    .line 20
    invoke-virtual {v0, v1}, LSSa;->Jl(Z)V

    .line 21
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v2

    iget v3, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    invoke-virtual {v2, v3, v0}, LRSa;->a(ILSSa;)V

    .line 22
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    invoke-virtual {v0}, LRSa;->xzb()Z

    move-result v0

    if-nez v0, :cond_4

    .line 23
    new-instance v0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;

    invoke-direct {v0, v7}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V

    iput-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mReceiver:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;

    .line 24
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 25
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    iget-object v2, v7, LEVa;->mContext:Landroid/content/Context;

    iget-object v3, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mReceiver:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    invoke-virtual {v0, v1}, LRSa;->Il(Z)V

    .line 28
    :cond_4
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v1, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    iget-object v3, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Aof:Ljava/lang/String;

    iget-object v4, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, LRSa;->a(JLjava/lang/String;Ljava/lang/String;Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V

    .line 29
    iget-object v9, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Jwf:LdWa;

    iget-object v10, v7, LEVa;->mContext:Landroid/content/Context;

    iget-object v11, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mDownloadManager:Landroid/app/DownloadManager;

    iget-wide v12, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    iget-object v14, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    iget v15, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    invoke-virtual/range {v9 .. v15}, LdWa;->a(Landroid/content/Context;Landroid/app/DownloadManager;JLandroid/widget/ProgressBar;I)V

    goto :goto_0

    .line 30
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->jAb()V

    .line 31
    :goto_0
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public gv(Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    const v0, 0xa88f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x65a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-super {p0, p1}, LYVa;->gv(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x7d520839

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v3, v4, :cond_5

    const v4, -0x391315b8

    if-eq v3, v4, :cond_4

    const v4, -0x33019e78

    if-eq v3, v4, :cond_3

    const v4, 0x40dde29

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "sogou:hasInstalled"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const-string v3, "sogou:fileIsExist"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const-string v3, "sogou:isWifi"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x2

    goto :goto_0

    :cond_5
    const-string v3, "sogou:isDownloading"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 v2, 0x3

    :cond_6
    :goto_0
    packed-switch v2, :pswitch_data_0

    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :pswitch_0
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    if-eq p1, v6, :cond_8

    if-ne p1, v5, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :pswitch_1
    iget-object p1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LPSa;->isWifi(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :pswitch_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->hAb()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :pswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->hv(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hAb()Z
    .locals 9

    const v0, 0xa891

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Hwf:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".apk"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Hwf:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".apk"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x1

    .line 5
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final hv(Ljava/lang/String;)Z
    .locals 10

    const v0, 0xa890

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65a5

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
    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 3
    invoke-virtual {v2, v9}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    .line 5
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 6
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageInfo;

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 10
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public iAb()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    return v0
.end method

.method public final iv(Ljava/lang/String;)V
    .locals 10

    const v0, 0xa88c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->WCa:L_bb;

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->WCa:L_bb;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Aof:Ljava/lang/String;

    invoke-virtual {v2, v3}, L_bb;->setDownloadUrl(Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->WCa:L_bb;

    const/16 v4, 0x2a

    invoke-static {v2, v3, v4}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    .line 4
    :cond_1
    iget-object v2, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 5
    invoke-static {}, LDRa$b;->gyb()Landroid/content/Intent;

    move-result-object v2

    const v3, 0x10008000

    .line 6
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz p1, :cond_2

    .line 7
    sget-object v3, LDRa$b;->_hf:Ljava/lang/String;

    sget-object v4, LDRa$b;->Zhf:Ljava/lang/String;

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    sget-object v3, LDRa$b;->aif:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 9
    iget-object p1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    invoke-static {v9}, LUQa;->requestHideSelf(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    iget-object p1, p0, LEVa;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->appName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u542f\u52a8\u5931\u8d25"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 12
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jAb()V
    .locals 9

    const v0, 0xa892

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65a7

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
    iget-object v1, p0, LEVa;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Hwf:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".apk"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LUQa;->i(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const v0, 0xa88b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x65a0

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
    invoke-super {p0, p1, p2}, LYVa;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    const/4 v2, -0x1

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/16 v5, 0x8

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "sogou:openApp"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x7

    goto :goto_1

    :sswitch_1
    const-string v3, "sogou:downloadStart"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_2
    const-string v3, "sogou:downloadAlert"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    goto :goto_1

    :sswitch_3
    const-string v3, "sogou:downloadPkgName"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_4
    const-string v3, "sogou:downloadAppName"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    goto :goto_1

    :sswitch_5
    const-string v3, "sogou:downloadCancel"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :sswitch_6
    const-string v3, "sogou:downloadSrc"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    goto :goto_1

    :sswitch_7
    const-string v3, "sogou:setHolderPosition"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_1

    :sswitch_8
    const-string v3, "sogou:downloadPath"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, -0x1

    :goto_1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :pswitch_0
    new-instance p1, LYTa;

    invoke-direct {p1, p0}, LYTa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_2

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->iv(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    if-eqz p2, :cond_3

    const-string p1, "res"

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    new-instance p1, LXTa;

    invoke-direct {p1, p0}, LXTa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_2

    .line 9
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 10
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Aof:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->refresh()V

    goto/16 :goto_2

    :pswitch_3
    const-string p1, ""

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    :cond_4
    if-eqz p2, :cond_5

    const-string p1, "res"

    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    new-instance p1, LWTa;

    invoke-direct {p1, p0}, LWTa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_2

    .line 16
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 17
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_4
    if-eqz p2, :cond_6

    const-string p1, "res"

    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 19
    new-instance p1, LVTa;

    invoke-direct {p1, p0}, LVTa;-><init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V

    invoke-virtual {p0, p2, p1}, LYVa;->a(Ljava/lang/String;LLSa;)V

    goto/16 :goto_2

    .line 20
    :cond_6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 21
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->appName:Ljava/lang/String;

    goto/16 :goto_2

    .line 22
    :pswitch_5
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object p1

    invoke-virtual {p1, p0}, LRSa;->a(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V

    goto :goto_2

    .line 23
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    goto :goto_2

    .line 24
    :pswitch_7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mDownloadManager:Landroid/app/DownloadManager;

    new-array p2, v10, [J

    iget-wide v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    aput-wide v1, p2, v9

    invoke-virtual {p1, p2}, Landroid/app/DownloadManager;->remove([J)I

    goto :goto_2

    .line 25
    :pswitch_8
    iget p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    if-ne p1, v1, :cond_8

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->WCa:L_bb;

    if-eqz p1, :cond_7

    .line 27
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Aof:Ljava/lang/String;

    invoke-virtual {p1, p2}, L_bb;->setDownloadUrl(Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, LEVa;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->WCa:L_bb;

    const/16 v1, 0x28

    invoke-static {p1, p2, v1}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    .line 29
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mDownloadManager:Landroid/app/DownloadManager;

    new-array p2, v10, [J

    iget-wide v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    aput-wide v1, p2, v9

    invoke-virtual {p1, p2}, Landroid/app/DownloadManager;->remove([J)I

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo p2, "\u4e0b\u8f7d"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 32
    iput v10, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    goto :goto_2

    :cond_8
    if-ne p1, v4, :cond_a

    .line 33
    iget-object p1, p0, LEVa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LPSa;->Zg(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 34
    iget-object p1, p0, LEVa;->mContext:Landroid/content/Context;

    const-string/jumbo p2, "\u7f51\u7edc\u51fa\u95ee\u9898\u4e86\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    invoke-static {p1, p2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    .line 35
    :cond_9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mDownloadManager:Landroid/app/DownloadManager;

    new-array p2, v10, [J

    iget-wide v1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    aput-wide v1, p2, v9

    invoke-virtual {p1, p2}, Landroid/app/DownloadManager;->remove([J)I

    .line 36
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->dk()V

    goto :goto_2

    .line 37
    :cond_a
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->dk()V

    .line 38
    :cond_b
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :sswitch_data_0
    .sparse-switch
        -0x7ad7170a -> :sswitch_8
        -0x6b7a0692 -> :sswitch_7
        -0x670f250d -> :sswitch_6
        -0x379f3cf5 -> :sswitch_5
        -0xc699225 -> :sswitch_4
        0x40cd806 -> :sswitch_3
        0x1f259eab -> :sswitch_2
        0x2026d9b1 -> :sswitch_1
        0x4fbe3dae -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final refresh()V
    .locals 18

    move-object/from16 v7, p0

    const v8, 0xa88d

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v9, 0x0

    new-array v0, v9, [Ljava/lang/Object;

    sget-object v2, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v9, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x65a2

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    .line 1
    iput-wide v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    .line 2
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v2

    iget v3, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    invoke-virtual {v2, v3}, LRSa;->Ct(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    .line 3
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget v1, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    invoke-virtual {v0, v1}, LRSa;->Dt(I)LSSa;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, LSSa;->Azb()J

    move-result-wide v1

    iput-wide v1, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    .line 5
    invoke-virtual {v0}, LSSa;->Chb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v0}, LSSa;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 8
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v1, "\u91cd\u8bd5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Jwf:LdWa;

    invoke-virtual {v0, v10}, LdWa;->Ol(Z)V

    .line 11
    iget-object v11, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Jwf:LdWa;

    iget-object v12, v7, LEVa;->mContext:Landroid/content/Context;

    iget-object v13, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mDownloadManager:Landroid/app/DownloadManager;

    iget-wide v14, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    iget v1, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LdWa;->a(Landroid/content/Context;Landroid/app/DownloadManager;JLandroid/widget/ProgressBar;I)V

    const/4 v0, 0x3

    .line 12
    iput v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v1, "\u53d6\u6d88"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 15
    iget-object v10, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Jwf:LdWa;

    iget-object v11, v7, LEVa;->mContext:Landroid/content/Context;

    iget-object v12, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mDownloadManager:Landroid/app/DownloadManager;

    iget-wide v13, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    iget-object v15, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    iget v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LdWa;->a(Landroid/content/Context;Landroid/app/DownloadManager;JLandroid/widget/ProgressBar;I)V

    .line 16
    iput v5, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 18
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->hv(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6253\u5f00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iput v4, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->hAb()Z

    move-result v0

    if-nez v0, :cond_4

    .line 23
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v1, "\u4e0b\u8f7d"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iput v10, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    goto :goto_0

    .line 25
    :cond_4
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5b89\u88c5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iput v3, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    .line 27
    :goto_0
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v1, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    iget-object v3, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Aof:Ljava/lang/String;

    iget-object v4, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, LRSa;->a(JLjava/lang/String;Ljava/lang/String;Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V

    goto/16 :goto_1

    .line 28
    :cond_5
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v2

    iget-object v11, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Aof:Ljava/lang/String;

    invoke-virtual {v2, v11}, LRSa;->yu(Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    .line 29
    iget-wide v11, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    cmp-long v2, v11, v0

    if-eqz v2, :cond_6

    .line 30
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v1, "\u53d6\u6d88"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 32
    iput v5, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    .line 33
    new-instance v0, LSSa;

    invoke-direct {v0}, LSSa;-><init>()V

    .line 34
    iget v1, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    invoke-virtual {v0, v1}, LSSa;->setPosition(I)V

    .line 35
    iget-wide v1, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    invoke-virtual {v0, v1, v2}, LSSa;->Jb(J)V

    .line 36
    invoke-virtual {v0, v10}, LSSa;->Jl(Z)V

    .line 37
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v1

    iget v2, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    invoke-virtual {v1, v2, v0}, LRSa;->a(ILSSa;)V

    .line 38
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    iget-wide v1, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    iget-object v3, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Aof:Ljava/lang/String;

    iget-object v4, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, LRSa;->a(JLjava/lang/String;Ljava/lang/String;Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V

    .line 39
    iget-object v9, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Jwf:LdWa;

    iget-object v10, v7, LEVa;->mContext:Landroid/content/Context;

    iget-object v11, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mDownloadManager:Landroid/app/DownloadManager;

    iget-wide v12, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->zof:J

    iget-object v14, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    iget v15, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    invoke-virtual/range {v9 .. v15}, LdWa;->a(Landroid/content/Context;Landroid/app/DownloadManager;JLandroid/widget/ProgressBar;I)V

    goto :goto_1

    .line 40
    :cond_6
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 41
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 42
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->hv(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 43
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6253\u5f00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iput v4, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    goto :goto_1

    .line 45
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->hAb()Z

    move-result v0

    if-nez v0, :cond_8

    .line 46
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v1, "\u4e0b\u8f7d"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iput v10, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    goto :goto_1

    .line 48
    :cond_8
    iget-object v0, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v1, "\u5b89\u88c5"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iput v3, v7, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Kwf:I

    .line 50
    :goto_1
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
