.class public Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final HOTWORDS_DOWNLOAD_APK_FROM_JS:Ljava/lang/String; = "download_from_js"

.field public static final LOG_TAG:Ljava/lang/String; = "NewPackageDownloadManager"

.field public static final TYPE_SEMOB_NEWPACKAGE:I = 0x0

.field public static final TYPE_WEB_DOWNLOAD:I = 0x1

.field public static mInstance:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

.field public static final sLegalChars:[C


# instance fields
.field public mSemobApkDownloadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LBc;",
            ">;"
        }
    .end annotation
.end field

.field public mWebDownloadMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LHc;",
            ">;"
        }
    .end annotation
.end field

.field public mWebDownloadStartDialog:Landroid/app/Dialog;

.field public mWebDownloadWifiDialog:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

    .line 1
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->sLegalChars:[C

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x291

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mSemobApkDownloadMap:Ljava/util/Map;

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadMap:Ljava/util/Map;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V
    .locals 1

    const/16 v0, 0x2ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct/range {p0 .. p9}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->downloadWebFileDialog(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static cleanSemobApks()V
    .locals 2

    const/16 v0, 0x29a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getDownloadDirectory(I)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v1}, LMi;->u(Ljava/io/File;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private downloadWebFileDialog(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V
    .locals 14

    move-object v8, p0

    move-object v2, p1

    const/16 v9, 0x293

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p9, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    invoke-virtual/range {v0 .. v6}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->addWebDownloadTask(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;)V

    .line 2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v0, "layout_inflater"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    sget v1, Laa;->hotwords_dialog_download_file_info:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 5
    sget v1, LZ;->hotwords_dialog_info_name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 6
    sget v3, LZ;->hotwords_dialog_info_size:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 7
    sget v4, LZ;->hotwords_dialog_info_location:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 8
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 9
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    .line 10
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, 0x1

    move-wide/from16 v6, p3

    .line 11
    invoke-static {p1, v6, v7, v10}, LIb;->a(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v10}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getDownloadDirectory(I)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance v11, Lrf$a;

    invoke-direct {v11, p1}, Lrf$a;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v11}, Lrf$a;->Hma()Lrf$a;

    .line 16
    invoke-virtual {v11, v0}, Lrf$a;->setContentView(Landroid/view/View;)Lrf$a;

    sget v12, Lba;->hotwords_dialog_download_confirm_dialog_ok:I

    new-instance v13, Lrc;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lrc;-><init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;)V

    .line 17
    invoke-virtual {v11, v12, v13, v10}, Lrf$a;->a(ILandroid/view/View$OnClickListener;Z)Lrf$a;

    sget v0, Lba;->hotwords_dialog_alertex_dlg_btn_cancel_str:I

    new-instance v1, Lqc;

    invoke-direct {v1, p0}, Lqc;-><init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;)V

    .line 18
    invoke-virtual {v11, v0, v1}, Lrf$a;->a(ILandroid/view/View$OnClickListener;)Lrf$a;

    .line 19
    invoke-virtual {v11}, Lrf$a;->create()Lrf;

    move-result-object v0

    iput-object v0, v8, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadStartDialog:Landroid/app/Dialog;

    .line 20
    iget-object v0, v8, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadStartDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 21
    iget-object v0, v8, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadStartDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 22
    :cond_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private extendNameByFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x2a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "."

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static getApkDownloadFile(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const/16 v0, 0x2a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, LMi;->Jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_1
    invoke-static {p0}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getDownloadDirectory(I)Ljava/io/File;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LMi;->vh(Ljava/lang/String;)Z

    .line 8
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public static getDownloadDirectory(I)Ljava/io/File;
    .locals 4

    const/16 v0, 0x29b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    packed-switch p0, :pswitch_data_0

    const-string p0, "NewPackageDownloadManager"

    const-string/jumbo v2, "wrong type! --"

    .line 2
    invoke-static {p0, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const-string p0, "/download"

    goto :goto_0

    :pswitch_1
    const-string p0, "/sogou/download"

    .line 3
    :goto_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getFileSuffix(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x29d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "apk_file_suffix"

    .line 1
    invoke-static {p0, v1}, LQi;->ma(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_0

    .line 4
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    sget-object v4, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->sLegalChars:[C

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    .line 5
    sget-object v4, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->sLegalChars:[C

    aget-char v3, v4, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "apk_file_suffix"

    .line 7
    invoke-static {p0, v2, v1}, LQi;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    invoke-static {v1}, LNi;->d(Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;
    .locals 2

    const/16 v0, 0x292

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mInstance:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    invoke-direct {v1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;-><init>()V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mInstance:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    .line 3
    :cond_0
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mInstance:Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getSemobApkDownloadFile(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;
    .locals 2

    const/16 v0, 0x29c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getFileSuffix(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1, p0, p1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getApkDownloadFile(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getWebDownloadFile(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const/16 v0, 0x29f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1}, LMi;->Jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 6
    :cond_1
    invoke-static {p0}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getDownloadDirectory(I)Ljava/io/File;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LMi;->vh(Ljava/lang/String;)Z

    .line 8
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static getWebDownloadFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const/16 v0, 0x29e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    invoke-static {v1, p0, p1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFile(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static openApkWithMini(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->openApkFile(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    new-instance v1, LAc;

    invoke-direct {v1, p0, p2}, LAc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/32 v2, 0x493e0

    invoke-virtual {p1, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static sendPingback(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-static {p0, p1, v1}, LNh;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static showNoNetworkToast(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x295

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lba;->hotwords_download_no_network_connected_hint:I

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v1, v2}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p0

    invoke-virtual {p0}, LnQb;->show()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static startDownloadTaskWithDialog(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V
    .locals 2

    const/16 v0, 0x298

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sput-object p2, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;->qq:Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;

    .line 2
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 3
    const-class v1, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadDialogActivity;

    invoke-virtual {p2, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "download_in_wifi"

    .line 5
    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p3, "download_url"

    .line 6
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public addNewApkDownloaderTask(Ljava/lang/String;LBc;)V
    .locals 4

    const/16 v0, 0x2a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "downloadApk"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addNewApkDownloaderTask filename = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";downloader = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mSemobApkDownloadMap:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addSemobApkDownloadTask(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V
    .locals 2

    const/16 p3, 0x299

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "downloadApk"

    const-string v1, "--- addSemobApkDownloadTask ---"

    .line 1
    invoke-static {v0, v1}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "downloadApk"

    const-string p2, "download url is empty!"

    .line 3
    invoke-static {p1, p2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getApkDownloaderByUrl(Landroid/content/Context;Ljava/lang/String;)LBc;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p4, :cond_1

    .line 6
    invoke-virtual {p1}, LBc;->hka()Z

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, LBc;->download()Z

    .line 8
    :cond_2
    :goto_0
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public addWebDownloadTask(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;)V
    .locals 2

    const/16 p5, 0x294

    invoke-static {p5}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p2, p3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHc;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, LHc;

    invoke-direct {v1, p1, p2}, LHc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadMap:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    invoke-virtual {v1, p3}, LHc;->Mg(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p4}, LHc;->Lg(Ljava/lang/String;)V

    .line 9
    new-instance p2, Lxc;

    invoke-direct {p2, p0, p6, p1}, Lxc;-><init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Landroid/content/Context;)V

    invoke-virtual {v1, p2}, LHc;->a(Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;)V

    .line 10
    invoke-virtual {v1}, LHc;->download()Z

    .line 11
    invoke-static {p5}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getApkDownloaderByUrl(Landroid/content/Context;Ljava/lang/String;)LBc;
    .locals 2

    const/16 v0, 0x2a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2, p1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getSemobApkDownloadFile(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mSemobApkDownloadMap:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mSemobApkDownloadMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getWebDownloadFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x2aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1, p2, p3}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    invoke-static {p1}, LMi;->Jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public getWebDownloaderByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LHc;
    .locals 1

    const/16 p1, 0x2a2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2, p3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadMap:Ljava/util/Map;

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadMap:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LHc;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    :cond_0
    const/4 p2, 0x0

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public isSemobApkDownloadTaskExist(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x2a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getApkDownloaderByUrl(Landroid/content/Context;Ljava/lang/String;)LBc;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public isWebDownloadTaskExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x2a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloaderByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LHc;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public openApkFile(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2, p1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getSemobApkDownloadFile(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    const-string v2, "."

    .line 3
    invoke-virtual {p2, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "."

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "apk"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "application/vnd.android.package-archive"

    .line 8
    invoke-static {p1, p2, v3, v1}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeSemobApkDownloadMap(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x2a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, "downloadApk"

    const-string v2, "--- removeSemobApkDownloadMap ---"

    .line 1
    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p2, p1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getSemobApkDownloadFile(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mSemobApkDownloadMap:Ljava/util/Map;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mSemobApkDownloadMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mSemobApkDownloadMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "downloadApk"

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeSemobApkDownloadMap exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeWebDownloadMap(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 p1, 0x2a5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2, p3}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    .line 2
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadMap:Ljava/util/Map;

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadMap:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public sendDownloadExtendNamePingback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x2a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    invoke-direct {p0, p2}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->extendNameByFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "NewPackageDownloader"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendDownloadExtendNamePingback = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "extendname"

    .line 6
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-static {p1, p3, v1}, LNh;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startSemobApkDownloadTask(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V
    .locals 5

    const/16 v0, 0x297

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isMobileConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "downloadApk"

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isMobileConnected = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1, p2, p3, p4}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->startDownloadTaskWithDialog(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->addSemobApkDownloadTask(Landroid/content/Context;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public startWebDownloadTask(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    const/16 v12, 0x296

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static/range {p1 .. p1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static/range {p1 .. p1}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->showNoNetworkToast(Landroid/content/Context;)V

    .line 5
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getInstance()Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v6}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->isWebDownloadTaskExist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    .line 7
    sget v0, Lba;->hotwords_semob_apk_download_downloading:I

    new-array v1, v13, [Ljava/lang/Object;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LMi;->Jb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    .line 9
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v2, v0, v4}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, LnQb;->show()V

    .line 12
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_2
    invoke-static {v2, v3, v6}, Ljc;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 14
    invoke-static {v3, v6}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->getWebDownloadFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v13, v1}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 16
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_3
    invoke-static/range {p1 .. p1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isMobileConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "layout_inflater"

    .line 18
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 19
    sget v4, Laa;->hotwords_dialog_default_content_view:I

    invoke-virtual {v0, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 20
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 21
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_4
    sget v1, LZ;->hotwords_dialog_content_txt_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lba;->hotwords_dialog_download_no_wifi_message:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    new-instance v14, Lrf$a;

    invoke-direct {v14, v2}, Lrf$a;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {v14}, Lrf$a;->Hma()Lrf$a;

    .line 27
    invoke-virtual {v14, v0}, Lrf$a;->setContentView(Landroid/view/View;)Lrf$a;

    sget v15, Lba;->hotwords_dialog_alertex_dlg_btn_next_str:I

    new-instance v10, Lzc;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object v12, v10

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lzc;-><init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    .line 28
    invoke-virtual {v14, v15, v12, v13}, Lrf$a;->a(ILandroid/view/View$OnClickListener;Z)Lrf$a;

    sget v0, Lba;->hotwords_dialog_alertex_dlg_btn_cancel_str:I

    new-instance v1, Lyc;

    invoke-direct {v1, v11}, Lyc;-><init>(Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;)V

    .line 29
    invoke-virtual {v14, v0, v1}, Lrf$a;->a(ILandroid/view/View$OnClickListener;)Lrf$a;

    .line 30
    invoke-virtual {v14}, Lrf$a;->create()Lrf;

    move-result-object v0

    iput-object v0, v11, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadWifiDialog:Landroid/app/Dialog;

    .line 31
    iget-object v0, v11, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadWifiDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    .line 32
    iget-object v0, v11, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->mWebDownloadWifiDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_5
    const/16 v0, 0x296

    goto :goto_0

    .line 33
    :cond_6
    invoke-direct/range {p0 .. p9}, Lbase/sogou/mobile/hotwordsbase/download/HotwordsDownloadManager;->downloadWebFileDialog(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbase/sogou/mobile/hotwordsbase/download/OnDownloadChangedListener;Z)V

    const/16 v0, 0x296

    .line 34
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
