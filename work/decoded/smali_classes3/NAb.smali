.class public LNAb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LQva$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOAb;->TSb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LOAb;


# direct methods
.method public constructor <init>(LOAb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNAb;->this$0:LOAb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ea(Z)V
    .locals 10

    const v0, 0xd376

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LNAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LNAb;->this$0:LOAb;

    invoke-static {v2}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    sget v3, Lcom/sogou/hotfix/versionmanager/VersionManager;->xNd:I

    invoke-virtual {v2, v3, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->M(IZZ)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LNAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->getInstance(Landroid/content/Context;)Lcom/sogou/hotfix/versionmanager/VersionManager;

    move-result-object p1

    .line 3
    :try_start_0
    iget-object v1, p0, LNAb;->this$0:LOAb;

    invoke-static {v1}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e0102

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->jo(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, LNAb;->this$0:LOAb;

    invoke-static {v2}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "dex"

    invoke-virtual {v2, v3, v9}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    .line 6
    invoke-virtual {p1, v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Yn(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Bb(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app"

    .line 8
    iget-object v2, p0, LNAb;->this$0:LOAb;

    invoke-static {v2}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v3, p0, LNAb;->this$0:LOAb;

    invoke-static {v3}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/sogou/hotfix/versionmanager/VersionManager;->Hb(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    iget-object p1, p0, LNAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->k(LOAb;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lgkc;->getInstance(Landroid/content/Context;)Lgkc;

    move-result-object p1

    invoke-virtual {p1}, Lgkc;->Npc()V

    .line 10
    iget-object p1, p0, LNAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->e(LOAb;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x68

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    :cond_1
    iget-object p1, p0, LNAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, LNAb;->this$0:LOAb;

    invoke-static {p1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object p1

    const-string v1, "Robust\u6267\u884c\u7ed3\u675f"

    invoke-interface {p1, v1}, LOAb$b;->N(Ljava/lang/String;)V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pa(Ljava/lang/String;)V
    .locals 9

    const v0, 0xd375

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNAb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8bb9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LNAb;->this$0:LOAb;

    invoke-static {v1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LNAb;->this$0:LOAb;

    invoke-static {v1}, LOAb;->j(LOAb;)LOAb$b;

    move-result-object v1

    invoke-interface {v1, p1}, LOAb$b;->N(Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
