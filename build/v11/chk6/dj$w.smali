.class public Ldj$w;
.super Ldj$a0;
.source "ShowNetworkSettingFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ldj$a0;-><init>()V

    return-void
.end method


# virtual methods
.method public f()Z
    .registers 10

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.cneeds.gosmart.setting"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.DEFAULT"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    :try_start_16
    invoke-static {}, Ldj;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1d} :catch_1f

    const/4 v0, 0x1

    return v0

    :catch_1f
    move-exception v0

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v1

    invoke-virtual {v1}, Lee;->f()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "\u5e94\u7528\u4e0d\u5b58\u5728"

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    .line 7
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v1

    invoke-virtual {v1}, Lyh;->d()Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-static/range {v3 .. v8}, Loj;->a(IIIILjava/lang/String;Ljava/lang/String;)V

    return v2
.end method
