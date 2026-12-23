.class public Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadReceiver"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    const v10, 0xa895

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v9, v2, v11

    const/4 v12, 0x1

    aput-object v0, v2, v12

    sget-object v3, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v6, v11

    const-class v1, Landroid/content/Intent;

    aput-object v1, v6, v12

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x65a9

    move-object v1, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "extra_download_id"

    const-wide/16 v2, -0x1

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    const/4 v3, -0x1

    .line 3
    :try_start_0
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    invoke-virtual {v0}, LRSa;->yzb()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LRSa;->Hb(J)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eq v4, v3, :cond_2

    .line 5
    :try_start_1
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    invoke-virtual {v0, v4}, LRSa;->Dt(I)LSSa;

    move-result-object v0

    invoke-virtual {v0, v11}, LSSa;->Jl(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    :catch_1
    move-exception v0

    const/4 v4, -0x1

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_2
    :goto_1
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LRSa;->Gb(J)Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    move-result-object v5

    if-nez v5, :cond_3

    .line 8
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    new-array v6, v12, [J

    aput-wide v1, v6, v11

    invoke-virtual {v0, v6}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v0

    const-string v6, "download"

    .line 10
    invoke-virtual {v9, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/DownloadManager;

    invoke-virtual {v6, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v6

    const/16 v7, 0x8

    if-eqz v6, :cond_7

    const/4 v0, -0x1

    .line 11
    :goto_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_8

    const-string v0, "status"

    .line 12
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-ne v13, v7, :cond_5

    .line 13
    invoke-static {v5}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->c(Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;)L_bb;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v14

    invoke-virtual {v14, v1, v2}, LRSa;->Fb(J)LTSa;

    move-result-object v14

    invoke-virtual {v14}, LTSa;->getDownloadPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, L_bb;->setDownloadUrl(Ljava/lang/String;)V

    .line 15
    iget-object v14, v8, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    iget-object v14, v14, LEVa;->mContext:Landroid/content/Context;

    const/16 v15, 0x29

    invoke-static {v14, v0, v15}, LIRa;->b(Landroid/content/Context;L_bb;I)V

    .line 16
    :cond_4
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v14

    iget-object v15, v8, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    iget-object v15, v15, LEVa;->mContext:Landroid/content/Context;

    iget-object v10, v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->pkgName:Ljava/lang/String;

    invoke-virtual {v14, v15, v10, v0}, LRSa;->a(Landroid/content/Context;Ljava/lang/String;L_bb;)V

    .line 17
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Hwf:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, LRSa;->Fb(J)LTSa;

    move-result-object v10

    invoke-virtual {v10}, LTSa;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".apk"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_6

    .line 21
    iget-object v14, v8, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    iget-object v14, v14, LEVa;->mContext:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    .line 22
    invoke-virtual {v14, v0, v12}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 23
    new-instance v0, Landroid/content/Intent;

    const-string v14, "android.intent.action.VIEW"

    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v14, v8, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder$DownloadReceiver;->this$0:Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;

    iget-object v14, v14, LEVa;->mContext:Landroid/content/Context;

    invoke-static {v14, v0, v10}, LDcb;->d(Landroid/content/Context;Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    const-string v14, "application/vnd.android.package-archive"

    invoke-virtual {v0, v10, v14}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v10, 0x10000000

    .line 25
    invoke-virtual {v0, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 26
    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    :cond_5
    if-eq v4, v3, :cond_6

    .line 28
    :try_start_3
    iget v0, v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    if-ne v0, v4, :cond_6

    .line 29
    iget-object v0, v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    iget-object v0, v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v10, "\u4e0b\u8f7d"

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v0, v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_3
    move v0, v13

    const v10, 0xa895

    goto/16 :goto_2

    :cond_7
    const/4 v0, -0x1

    :cond_8
    if-ne v0, v3, :cond_9

    if-eq v4, v3, :cond_9

    .line 33
    :try_start_4
    iget v0, v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->position:I

    if-ne v0, v4, :cond_9

    .line 34
    iget-object v0, v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35
    iget-object v0, v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->mTextView:Landroid/widget/TextView;

    const-string/jumbo v3, "\u4e0b\u8f7d"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, v5, Lcom/sohu/inputmethod/flx/dynamic/view/custom/DownloadHolder;->Iwf:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 38
    :cond_9
    :goto_4
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LRSa;->Ib(J)V

    const v1, 0xa895

    goto :goto_5

    :cond_a
    const v1, 0xa895

    .line 39
    :goto_5
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
