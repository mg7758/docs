.class public final Lcom/sdk/doutu/g/a/b$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/g/a/b;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/g/a/b$1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x2865

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "2.6.0.15"

    sput-object v1, Lcom/sdk/doutu/g/a/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/sdk/doutu/g/a/b$1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/util/AppUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sdk/doutu/g/a/b;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/sdk/doutu/g/a/b$1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/util/AppUtils;->getdeviceIdentification(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sdk/doutu/g/a/b;->d:Ljava/lang/String;

    invoke-static {}, Lcom/sdk/doutu/util/AppUtils;->getMobileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sdk/doutu/util/StringUtils;->getUTF8XMLString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sdk/doutu/g/a/b;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/sdk/doutu/g/a/b$1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/util/AppUtils;->getAndroidId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sdk/doutu/g/a/b;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/sdk/doutu/g/a/b$1;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/sdk/doutu/util/AppUtils;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sdk/doutu/g/a/b;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
