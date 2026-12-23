.class public Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;
.super Lcom/huawei/updatesdk/sdk/service/storekit/bean/JsonBean;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Param"
.end annotation


# instance fields
.field public fSha2_:Ljava/lang/String;

.field public isPre_:I

.field public oldVersion_:Ljava/lang/String;

.field public package_:Ljava/lang/String;

.field public sSha2_:Ljava/lang/String;

.field public targetSdkVersion_:I

.field public versionCode_:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/JsonBean;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageInfo;)V
    .locals 3

    invoke-direct {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/JsonBean;-><init>()V

    const/16 v0, 0x17cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;->package_:Ljava/lang/String;

    iget v1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;->versionCode_:I

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    iput-object v1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;->oldVersion_:Ljava/lang/String;

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iput v1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;->targetSdkVersion_:I

    invoke-static {p1}, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest;->access$000(Landroid/content/pm/PackageInfo;)I

    move-result v1

    iput v1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;->isPre_:I

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/updatesdk/support/b/d;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/updatesdk/sdk/a/d/a;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/updatesdk/sdk/a/d/a/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;->sSha2_:Ljava/lang/String;

    :cond_1
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v1, "SHA-256"

    invoke-static {p1, v1}, Lcom/huawei/updatesdk/sdk/a/d/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;->fSha2_:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getPackage_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;->package_:Ljava/lang/String;

    return-object v0
.end method

.method public getfSha2_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeRequest$Param;->fSha2_:Ljava/lang/String;

    return-object v0
.end method
