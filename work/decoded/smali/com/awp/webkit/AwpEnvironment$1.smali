.class public Lcom/awp/webkit/AwpEnvironment$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/awp/webkit/AwpEnvironment;->a(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public synthetic a:I

.field public synthetic b:Z

.field public synthetic c:Lcom/awp/webkit/AwpEnvironment;


# direct methods
.method public constructor <init>(Lcom/awp/webkit/AwpEnvironment;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/awp/webkit/AwpEnvironment$1;->c:Lcom/awp/webkit/AwpEnvironment;

    iput p2, p0, Lcom/awp/webkit/AwpEnvironment$1;->a:I

    iput-boolean p3, p0, Lcom/awp/webkit/AwpEnvironment$1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0xdef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    iget v1, p0, Lcom/awp/webkit/AwpEnvironment$1;->a:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/awp/webkit/AwpEnvironment$1;->c:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v1}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/awp/webkit/AwpEnvironment;->a(Landroid/content/Context;)V

    .line 2
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "awp-androidmodel"

    .line 3
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "awp-androidid"

    .line 4
    iget-object v3, p0, Lcom/awp/webkit/AwpEnvironment$1;->c:Lcom/awp/webkit/AwpEnvironment;

    .line 5
    invoke-static {v3}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "android_id"

    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "awp-androidversion"

    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "awp-packagename"

    .line 8
    iget-object v3, p0, Lcom/awp/webkit/AwpEnvironment$1;->c:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v3}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$1;->c:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v2}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/awp/webkit/AwpEnvironment$1;->c:Lcom/awp/webkit/AwpEnvironment;

    .line 11
    invoke-static {v3}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    const-string v4, "awp-appname"

    .line 12
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 13
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "awp-appid"

    .line 14
    iget-object v3, p0, Lcom/awp/webkit/AwpEnvironment$1;->c:Lcom/awp/webkit/AwpEnvironment;

    invoke-static {v3}, Lcom/awp/webkit/AwpEnvironment;->b(Lcom/awp/webkit/AwpEnvironment;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "awp-version"

    .line 15
    invoke-static {}, Lcom/awp/webkit/AwpVersion;->getAwpVersion()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "awp-state"

    .line 16
    iget v3, p0, Lcom/awp/webkit/AwpEnvironment$1;->a:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    iget-object v2, p0, Lcom/awp/webkit/AwpEnvironment$1;->c:Lcom/awp/webkit/AwpEnvironment;

    iget-boolean v3, p0, Lcom/awp/webkit/AwpEnvironment$1;->b:Z

    invoke-static {v2, v1, v3}, Lcom/awp/webkit/AwpEnvironment;->a(Lcom/awp/webkit/AwpEnvironment;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
