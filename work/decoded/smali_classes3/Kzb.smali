.class public LKzb;
.super LZAa;
.source "SogouSource"


# static fields
.field public static final Ate:Ljava/lang/String; = "apkmd5"

.field public static final Bte:Ljava/lang/String; = "updatetype"

.field public static final CONTENT:Ljava/lang/String; = "content"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final zte:Ljava/lang/String; = "updateurl"


# instance fields
.field public Cte:Z

.field public Dte:Ljava/lang/String;

.field public Ete:Ljava/lang/String;

.field public Fte:Ljava/lang/String;

.field public Gte:Ljava/lang/String;

.field public Tre:I

.field public Ure:I

.field public Vre:I

.field public Wre:J

.field public mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

.field public mIC:Lrpb;

.field public mListener:Lgpb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LZAa;-><init>(Landroid/content/Context;)V

    const p1, 0xd25c

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LKzb;->Cte:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LKzb;->Dte:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LKzb;->Ete:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LKzb;->Fte:Ljava/lang/String;

    .line 6
    new-instance v1, Lrpb;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LKzb;->mIC:Lrpb;

    .line 7
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x7f0e1177

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const v0, 0x7f0e11bd

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LKzb;->Gte:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, LKzb;->Vfb()V

    .line 9
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->INSTALL_PACKAGE_PATH:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 12
    :cond_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->PATCH_FILE_PATH:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Eb(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const v0, 0xd270

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const v6, 0x8adc

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/sohu/util/CommonUtil;->i(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LKzb;)I
    .locals 0

    .line 1
    iget p0, p0, LKzb;->Tre:I

    return p0
.end method

.method public static synthetic a(LKzb;I)I
    .locals 0

    .line 2
    iput p1, p0, LKzb;->Tre:I

    return p1
.end method

.method public static synthetic a(LKzb;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, LKzb;->Wre:J

    return-wide p1
.end method

.method public static synthetic a(LKzb;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, LKzb;->Cte:Z

    return p1
.end method

.method public static synthetic b(LKzb;)I
    .locals 0

    .line 1
    iget p0, p0, LKzb;->Ure:I

    return p0
.end method

.method public static synthetic b(LKzb;I)I
    .locals 0

    .line 2
    iput p1, p0, LKzb;->Ure:I

    return p1
.end method

.method public static synthetic c(LKzb;I)I
    .locals 0

    .line 2
    iput p1, p0, LKzb;->Vre:I

    return p1
.end method

.method public static synthetic c(LKzb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LZAa;->mIsBackgroundMode:Z

    return p0
.end method

.method public static synthetic d(LKzb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LZAa;->mIsBackgroundMode:Z

    return p0
.end method

.method public static synthetic e(LKzb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(LKzb;)Lgpb;
    .locals 0

    .line 1
    iget-object p0, p0, LKzb;->mListener:Lgpb;

    return-object p0
.end method

.method public static synthetic g(LKzb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LZAa;->mIsBackgroundMode:Z

    return p0
.end method

.method public static synthetic h(LKzb;)I
    .locals 0

    .line 1
    iget p0, p0, LKzb;->Vre:I

    return p0
.end method

.method public static synthetic i(LKzb;)J
    .locals 2

    .line 1
    iget-wide v0, p0, LKzb;->Wre:J

    return-wide v0
.end method

.method public static synthetic j(LKzb;)Lcom/sohu/inputmethod/settings/ui/CustomNotification;
    .locals 0

    .line 1
    iget-object p0, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    return-object p0
.end method

.method public static synthetic k(LKzb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LZAa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic l(LKzb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LKzb;->Gte:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final Agb()I
    .locals 15

    const v0, 0xd267

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ad3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz v2, :cond_1

    .line 2
    sget v3, Lvpb;->Agg:I

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->clearNotification(I)V

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v1, 0x41

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-boolean v2, p0, LZAa;->mIsBackgroundMode:Z

    if-eqz v2, :cond_3

    .line 6
    iget-object v3, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz v3, :cond_3

    .line 7
    sget v4, Lvpb;->Agg:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0792

    .line 8
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LKzb;->Gte:Ljava/lang/String;

    const v9, 0x7f0706d6

    const v10, 0x7f0706d4

    .line 9
    invoke-virtual/range {v3 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 10
    :cond_3
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Bl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 11
    iget-object v3, p0, LKzb;->mIC:Lrpb;

    invoke-virtual {v3}, Lrpb;->eKb()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_11

    .line 12
    iget-object v3, p0, LKzb;->mIC:Lrpb;

    invoke-virtual {v3}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v4, "updateurl"

    .line 13
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 14
    invoke-virtual {p0}, LKzb;->initDownloadListener()V

    const-string v4, "updatetype"

    .line 15
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    const-string v4, "updatetype"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, ".xdelta"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "apkmd5"

    .line 16
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 17
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_PATCH_FILE_PATH:Ljava/lang/String;

    move-object v6, v4

    const/4 v4, 0x1

    goto :goto_0

    .line 18
    :cond_4
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    move-object v6, v4

    const/4 v4, 0x0

    :goto_0
    const/16 v7, 0x40

    if-eqz v4, :cond_6

    if-eqz v2, :cond_5

    if-nez v6, :cond_6

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 20
    :cond_6
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-ne v9, v5, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-ne v9, v5, :cond_7

    .line 22
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 23
    :cond_7
    iget-object v8, p0, LKzb;->mIC:Lrpb;

    const-string v9, "updateurl"

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9, v6}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/16 v9, 0x18

    if-ne v8, v9, :cond_f

    if-eqz v4, :cond_d

    .line 24
    new-instance v1, Ljava/io/File;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 27
    :cond_8
    invoke-static {v2}, LRjc;->ZC(Ljava/lang/String;)[B

    move-result-object v1

    .line 28
    invoke-static {v6}, LRjc;->ZC(Ljava/lang/String;)[B

    move-result-object v2

    .line 29
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-static {v4}, LRjc;->ZC(Ljava/lang/String;)[B

    move-result-object v4

    .line 30
    iget-object v6, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v6

    invoke-virtual {v6, v1, v2, v4}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->buildUpdateApp([B[B[B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_c

    const-string v1, "apkmd5"

    .line 31
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 32
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 34
    :try_start_0
    invoke-static {v1}, Lcom/sohu/util/CoreString;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_9

    if-eqz v2, :cond_d

    const-string v1, "apkmd5"

    .line 35
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 36
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 37
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 38
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 39
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v7

    .line 40
    :cond_d
    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz v1, :cond_e

    .line 41
    new-instance v14, Landroid/content/Intent;

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v14, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "sogou.action.installsoftware"

    .line 42
    invoke-virtual {v14, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "sogou.extra.version.intro"

    .line 43
    invoke-virtual {p0}, LKzb;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    iget-object v6, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    sget v7, Lvpb;->Agg:I

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e14c0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const v2, 0x7f0e07b3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    const v12, 0x7f0706de

    const v13, 0x7f0706dc

    .line 46
    invoke-virtual/range {v6 .. v14}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 47
    :cond_e
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "chmod 666 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 48
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 49
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 50
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_10
    const/16 v1, 0x13

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_11
    const/16 v2, 0x12

    if-ne v3, v2, :cond_12

    const/16 v1, 0x12

    .line 52
    :cond_12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Er(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKzb;->Fte:Ljava/lang/String;

    return-void
.end method

.method public Fr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKzb;->Dte:Ljava/lang/String;

    return-void
.end method

.method public Gr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKzb;->Ete:Ljava/lang/String;

    return-void
.end method

.method public Ufb()I
    .locals 1

    .line 1
    iget v0, p0, LKzb;->Tre:I

    return v0
.end method

.method public final Vfb()V
    .locals 9

    const v0, 0xd25d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ac9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v3, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sogou.action.cancel.downloading.dialog"

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    iget-object v3, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iput-object v2, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lgpb;)V
    .locals 0

    .line 5
    iput-object p1, p0, LKzb;->mListener:Lgpb;

    return-void
.end method

.method public b(Ldzb$a;)V
    .locals 9

    const v0, 0xd269

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ldzb$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ad5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Ldzb;

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    iget-object v3, p0, LKzb;->mIC:Lrpb;

    invoke-direct {v1, v2, v3}, Ldzb;-><init>(Landroid/content/Context;Lrpb;)V

    const/16 v2, 0x36

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    .line 4
    invoke-static/range {v2 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v2

    .line 5
    invoke-virtual {v1, p1}, Ldzb;->a(Ldzb$a;)V

    .line 6
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    const/16 v1, 0x36

    const/16 v3, 0xa

    invoke-virtual {p1, v1, v3}, Lcom/sogou/threadpool/BackgroundService;->Pc(II)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 7
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cancel()V
    .locals 9

    const v0, 0xd265

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ad1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LZAa;->mForegroundListener:LQAa;

    .line 2
    iget-object v2, p0, LZAa;->mRequest:LXAa;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v3}, LXAa;->setFlags(I)V

    .line 4
    :cond_1
    iget-object v2, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz v2, :cond_2

    iget-boolean v3, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v3, :cond_2

    .line 5
    invoke-interface {v2}, LQAa;->de()V

    .line 6
    iput-object v1, p0, LZAa;->mForegroundListener:LQAa;

    .line 7
    :cond_2
    iget-object v1, p0, LKzb;->mIC:Lrpb;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Lrpb;->cancelDownload()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dUa()V
    .locals 9

    const v0, 0xd26e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ada

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    .line 2
    sget v2, Lvpb;->Agg:I

    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eUa()I
    .locals 1

    .line 1
    iget v0, p0, LKzb;->Ure:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 9

    const v0, 0xd26a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8ad6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LKzb;->mIC:Lrpb;

    invoke-virtual {v1}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "content"

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "content"

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getProgress()Ljava/lang/String;
    .locals 9

    const v0, 0xd264

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8ad0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget v1, p0, LKzb;->Tre:I

    int-to-long v1, v1

    iget v3, p0, LKzb;->Ure:I

    int-to-long v3, v3

    invoke-virtual {p0, v1, v2, v3, v4}, LKzb;->n(JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getResultString()Ljava/lang/String;
    .locals 9

    const v0, 0xd261

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8acd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LKzb;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final initDownloadListener()V
    .locals 9

    const v0, 0xd266

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ad2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, LKzb;->Vre:I

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, LKzb;->Wre:J

    .line 3
    iget-object v1, p0, LKzb;->mIC:Lrpb;

    new-instance v2, LJzb;

    invoke-direct {v2, p0}, LJzb;-><init>(LKzb;)V

    invoke-virtual {v1, v2}, Lrpb;->d(Lgpb;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final n(JJ)Ljava/lang/String;
    .locals 9

    const v0, 0xd26f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v1, 0x8adb

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_1

    const-string p1, ""

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-wide/16 v1, 0x64

    mul-long p3, p3, v1

    .line 2
    div-long/2addr p3, p1

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x25

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCancel(LXAa;)V
    .locals 10

    const v0, 0xd260

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8acc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LKzb;->mIC:Lrpb;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lrpb;->cancelDownload()V

    .line 3
    iget-object p1, p0, LKzb;->mIC:Lrpb;

    invoke-virtual {p1}, Lrpb;->cb()V

    .line 4
    :cond_1
    iput-boolean v9, p0, LZAa;->done:Z

    .line 5
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_2

    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v1, :cond_2

    .line 6
    invoke-interface {p1}, LQAa;->de()V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, LZAa;->mForegroundListener:LQAa;

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPrepare(LXAa;)V
    .locals 9

    const v0, 0xd25e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, LXAa;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8aca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LZAa;->mRequest:LXAa;

    .line 2
    invoke-virtual {p1}, LXAa;->Rxa()Z

    move-result p1

    iput-boolean p1, p0, LZAa;->mIsBackgroundMode:Z

    .line 3
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    iget-boolean v2, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v2, :cond_1

    .line 4
    invoke-interface {p1}, LQAa;->lh()V

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean p1, p0, LZAa;->mIsBackgroundMode:Z

    if-ne p1, v1, :cond_2

    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-nez p1, :cond_2

    .line 6
    iget-object v1, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz v1, :cond_2

    .line 7
    sget v2, Lvpb;->Agg:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    const v5, 0x7f0e0792

    .line 8
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LKzb;->Gte:Ljava/lang/String;

    const v7, 0x7f0706d6

    const v8, 0x7f0706d4

    .line 9
    invoke-virtual/range {v1 .. v8}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSwitchToBackground(LXAa;)V
    .locals 9

    const v0, 0xd262

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ace

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, LQAa;->de()V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LZAa;->mForegroundListener:LQAa;

    .line 4
    iput-object p1, p0, LKzb;->mListener:Lgpb;

    .line 5
    :cond_1
    iput-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onSwitchToForeground(LXAa;)V
    .locals 10

    const v0, 0xd263

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8acf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, LQAa;->La()V

    .line 3
    :cond_1
    iput-boolean v9, p0, LZAa;->mIsBackgroundMode:Z

    .line 4
    iget-boolean p1, p0, LKzb;->Cte:Z

    if-ne p1, v1, :cond_2

    .line 5
    iput-boolean v9, p0, LKzb;->Cte:Z

    .line 6
    iget-object p1, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz p1, :cond_2

    .line 7
    sget v1, Lvpb;->Agg:I

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->clearNotification(I)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 13

    const v0, 0xd25f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LXAa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8acb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v3, :cond_1

    .line 2
    invoke-interface {v2}, LQAa;->li()V

    .line 3
    :cond_1
    invoke-virtual {p0}, LKzb;->ygb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0}, LKzb;->wgb()I

    move-result v2

    iput v2, p0, LZAa;->mResult:I

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, LKzb;->Agb()I

    move-result v2

    iput v2, p0, LZAa;->mResult:I

    .line 6
    :goto_0
    iget-object v2, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v3, :cond_3

    .line 7
    iget v3, p0, LZAa;->mResult:I

    invoke-interface {v2, v3}, LQAa;->Qb(I)V

    .line 8
    :cond_3
    iget-object v2, p0, LZAa;->mForegroundListener:LQAa;

    if-nez v2, :cond_a

    iget-boolean v2, p0, LZAa;->mIsBackgroundMode:Z

    if-ne v2, v1, :cond_a

    .line 9
    iget v2, p0, LZAa;->mResult:I

    const v3, 0x7f0e1177

    if-nez v2, :cond_4

    invoke-virtual {p1}, LXAa;->getStatus()I

    move-result p1

    and-int/2addr p1, v1

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz p1, :cond_a

    .line 11
    new-instance v12, Landroid/content/Intent;

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v12, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "sogou.action.closenotify"

    .line 12
    invoke-virtual {v12, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object v4, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    sget v5, Lvpb;->Agg:I

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e07ce

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    .line 14
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e07c1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const v10, 0x7f0706d9

    const v11, 0x7f0706d7

    .line 15
    invoke-virtual/range {v4 .. v12}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    goto/16 :goto_1

    .line 16
    :cond_4
    iget p1, p0, LZAa;->mResult:I

    const/16 v2, 0x13

    if-ne p1, v2, :cond_6

    .line 17
    invoke-virtual {p0}, LKzb;->getContent()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 18
    iget-object p1, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz p1, :cond_a

    .line 19
    new-instance v12, Landroid/content/Intent;

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v12, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "sogou.action.closenotify"

    .line 20
    invoke-virtual {v12, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    iget-object v4, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    sget v5, Lvpb;->Agg:I

    invoke-virtual {p0}, LKzb;->getContent()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    .line 22
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LKzb;->getContent()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const v10, 0x7f0706db

    const v11, 0x7f0706df

    .line 23
    invoke-virtual/range {v4 .. v12}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    goto/16 :goto_1

    .line 24
    :cond_5
    iget-object p1, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz p1, :cond_a

    .line 25
    new-instance v12, Landroid/content/Intent;

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v12, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "sogou.action.closenotify"

    .line 26
    invoke-virtual {v12, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    iget-object v4, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    sget v5, Lvpb;->Agg:I

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e07dd

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    .line 28
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const v10, 0x7f0706db

    const v11, 0x7f0706df

    .line 29
    invoke-virtual/range {v4 .. v12}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    goto/16 :goto_1

    :cond_6
    const/16 v2, 0x40

    if-ne p1, v2, :cond_9

    .line 30
    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v9, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->lb(ZZZ)V

    .line 31
    iget-object p1, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz p1, :cond_7

    .line 32
    new-instance v12, Landroid/content/Intent;

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v12, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "sogou.action.upgrade.with.patch.upgrade.fail"

    .line 33
    invoke-virtual {v12, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    iget-object v4, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    sget v5, Lvpb;->Agg:I

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e07e6

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    .line 35
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const v10, 0x7f0706d9

    const v11, 0x7f0706d7

    .line 36
    invoke-virtual/range {v4 .. v12}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 37
    :cond_7
    new-instance p1, Ljava/io/File;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_PATCH_FILE_PATH:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 39
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 40
    :cond_8
    new-instance p1, Ljava/io/File;

    sget-object v1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 42
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_9
    const/16 v1, 0x41

    if-ne p1, v1, :cond_a

    .line 43
    iget-object p1, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz p1, :cond_a

    .line 44
    new-instance v12, Landroid/content/Intent;

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    const-class v1, Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    invoke-direct {v12, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "sogou.action.upgrade.with.patch.upgrade.fail"

    .line 45
    invoke-virtual {v12, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    iget-object v4, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    sget v5, Lvpb;->Agg:I

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    const v1, 0x7f0e080d

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    .line 47
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    const v10, 0x7f0706d9

    const v11, 0x7f0706d7

    .line 48
    invoke-virtual/range {v4 .. v12}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/content/Intent;)V

    .line 49
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wgb()I
    .locals 11

    const v0, 0xd268

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8ad4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz v2, :cond_1

    .line 2
    sget v3, Lvpb;->Agg:I

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->clearNotification(I)V

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v1, 0x41

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    iget-boolean v2, p0, LZAa;->mIsBackgroundMode:Z

    if-eqz v2, :cond_3

    .line 6
    iget-object v3, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz v3, :cond_3

    .line 7
    sget v4, Lvpb;->Agg:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    const v7, 0x7f0e0792

    .line 8
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LKzb;->Gte:Ljava/lang/String;

    const v9, 0x7f0706d6

    const v10, 0x7f0706d4

    .line 9
    invoke-virtual/range {v3 .. v10}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->b(IIILjava/lang/String;Ljava/lang/String;II)V

    .line 10
    :cond_3
    iget-object v2, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Bl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p0}, LKzb;->initDownloadListener()V

    .line 12
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-ne v4, v5, :cond_4

    .line 14
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 15
    :cond_4
    invoke-virtual {p0}, LKzb;->zgb()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LKzb;->zgb()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".xdelta"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 16
    invoke-virtual {p0}, LKzb;->xgb()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 17
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_PATCH_FILE_PATH:Ljava/lang/String;

    move-object v4, v3

    const/4 v3, 0x1

    goto :goto_0

    .line 18
    :cond_5
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    const/16 v6, 0x40

    if-eqz v3, :cond_7

    if-eqz v2, :cond_6

    if-nez v4, :cond_7

    .line 19
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 20
    :cond_7
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-ne v8, v5, :cond_8

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-ne v8, v5, :cond_8

    .line 22
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 23
    :cond_8
    iget-object v7, p0, LKzb;->mIC:Lrpb;

    invoke-virtual {p0}, LKzb;->ygb()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v4}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0x18

    if-ne v7, v8, :cond_11

    if-eqz v3, :cond_e

    .line 24
    new-instance v1, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 26
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 27
    :cond_9
    invoke-static {v2}, LRjc;->ZC(Ljava/lang/String;)[B

    move-result-object v1

    .line 28
    invoke-static {v4}, LRjc;->ZC(Ljava/lang/String;)[B

    move-result-object v2

    .line 29
    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-static {v3}, LRjc;->ZC(Ljava/lang/String;)[B

    move-result-object v3

    .line 30
    iget-object v4, p0, LZAa;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/sohu/inputmethod/engine/IMEInterface;->getInstance(Landroid/content/Context;)Lcom/sohu/inputmethod/engine/IMEInterface;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->buildUpdateApp([B[B[B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_d

    .line 31
    invoke-virtual {p0}, LKzb;->xgb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 32
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 34
    :try_start_0
    invoke-static {v1}, Lcom/sohu/util/CoreString;->da(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_a

    if-eqz v2, :cond_e

    .line 35
    invoke-virtual {p0}, LKzb;->xgb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 36
    :cond_a
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 37
    :cond_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 38
    :cond_c
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 39
    :cond_d
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    .line 40
    :cond_e
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "chmod 666 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 41
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 42
    :goto_1
    iget-object v1, p0, LKzb;->mCustomNotification:Lcom/sohu/inputmethod/settings/ui/CustomNotification;

    if-eqz v1, :cond_f

    .line 43
    sget v2, Lvpb;->Agg:I

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/settings/ui/CustomNotification;->clearNotification(I)V

    .line 44
    :cond_f
    iget-boolean v1, p0, LZAa;->mIsBackgroundMode:Z

    if-eqz v1, :cond_10

    .line 45
    iget-object v1, p0, LZAa;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->APK_FILE_PATH:Ljava/lang/String;

    invoke-static {v1, v2}, LKzb;->Eb(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    :cond_10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5

    .line 47
    :cond_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public xgb()Ljava/lang/String;
    .locals 9

    const v0, 0xd26d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8ad9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LKzb;->mIC:Lrpb;

    invoke-virtual {v1}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "apkmd5"

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "apkmd5"

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    iget-object v1, p0, LKzb;->Fte:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ygb()Ljava/lang/String;
    .locals 9

    const v0, 0xd26b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8ad7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LKzb;->mIC:Lrpb;

    invoke-virtual {v1}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "updateurl"

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "updateurl"

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    iget-object v1, p0, LKzb;->Dte:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public zgb()Ljava/lang/String;
    .locals 9

    const v0, 0xd26c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LKzb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x8ad8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, LKzb;->mIC:Lrpb;

    invoke-virtual {v1}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "updatetype"

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "updatetype"

    .line 3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_1
    iget-object v1, p0, LKzb;->Ete:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
