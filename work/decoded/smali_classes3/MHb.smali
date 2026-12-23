.class public LMHb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Gsb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic GIg:Ljava/lang/String;

.field public final synthetic HIg:Landroid/content/SharedPreferences;

.field public final synthetic IIg:Ljava/lang/String;

.field public final synthetic oug:Landroid/content/SharedPreferences$Editor;

.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/MainImeServiceDel;Ljava/lang/String;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LMHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    iput-object p2, p0, LMHb;->GIg:Ljava/lang/String;

    iput-object p3, p0, LMHb;->HIg:Landroid/content/SharedPreferences;

    iput-object p4, p0, LMHb;->oug:Landroid/content/SharedPreferences$Editor;

    iput-object p5, p0, LMHb;->IIg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const v0, 0xdea6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LMHb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x96df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LMHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v2}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Ud(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v2, Lrpb;

    iget-object v3, p0, LMHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v3}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    new-instance v3, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v3}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    .line 5
    sget-boolean v4, LbL;->nfd:Z

    const/4 v5, 0x0

    if-nez v4, :cond_2

    move-object v3, v5

    .line 6
    :cond_2
    iget-object v4, p0, LMHb;->GIg:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v4, :cond_4

    .line 7
    iget-object v4, p0, LMHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/common_components/settings/SettingManager;->rGa()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const v9, 0x7f0e06b5

    if-eqz v8, :cond_3

    .line 9
    iget-object v4, p0, LMHb;->HIg:Landroid/content/SharedPreferences;

    iget-object v8, p0, LMHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v8}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    :cond_3
    new-array v8, v6, [Ljava/lang/String;

    iget-object v10, p0, LMHb;->GIg:Ljava/lang/String;

    aput-object v10, v8, v1

    aput-object v4, v8, v7

    invoke-virtual {v2, v3, v8}, Lrpb;->e(Lcom/sogou/encryptwall/SogouUrlEncrypt;[Ljava/lang/String;)I

    .line 11
    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v5, v1, v7}, Lcom/sogou/common_components/settings/SettingManager;->za(Ljava/lang/String;ZZ)V

    .line 12
    sget-object v4, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->mAppContxet:Landroid/content/Context;

    invoke-static {v4}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v4

    invoke-virtual {v4, v5, v1, v7}, Lcom/sogou/common_components/settings/SettingManager;->Aa(Ljava/lang/String;ZZ)V

    .line 13
    iget-object v4, p0, LMHb;->oug:Landroid/content/SharedPreferences$Editor;

    iget-object v8, p0, LMHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v8}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const v10, 0x7f0e06b3

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    iget-object v4, p0, LMHb;->oug:Landroid/content/SharedPreferences$Editor;

    iget-object v8, p0, LMHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v8}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    iget-object v4, p0, LMHb;->oug:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    :cond_4
    iget-object v4, p0, LMHb;->IIg:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 17
    new-array v4, v6, [Ljava/lang/String;

    iget-object v8, p0, LMHb;->IIg:Ljava/lang/String;

    aput-object v8, v4, v1

    const-string v8, "main"

    aput-object v8, v4, v7

    invoke-virtual {v2, v3, v4}, Lrpb;->e(Lcom/sogou/encryptwall/SogouUrlEncrypt;[Ljava/lang/String;)I

    .line 18
    iget-object v4, p0, LMHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/sogou/hotfix/versionmanager/VersionManager;->go(Ljava/lang/String;)V

    .line 19
    :cond_5
    iget-object v4, p0, LMHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v4}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sogou/hotfix/versionmanager/VersionManager;->RXa()Ljava/lang/String;

    move-result-object v4

    .line 20
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_6
    const-string v5, ";"

    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    .line 24
    :goto_0
    array-length v9, v4

    if-ge v8, v9, :cond_8

    .line 25
    aget-object v9, v4, v8

    .line 26
    iget-object v10, p0, LMHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v10}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Zn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 27
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    .line 28
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "&"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 29
    :cond_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 31
    new-array v5, v6, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "log="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v1

    const-string v1, "crashHandle"

    aput-object v1, v5, v7

    invoke-virtual {v2, v3, v5}, Lrpb;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;[Ljava/lang/String;)I

    .line 32
    iget-object v1, p0, LMHb;->this$0:Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    invoke-virtual {v1}, LrKa;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->XXa()V

    .line 33
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
