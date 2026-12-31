.class Lcb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lca;


# direct methods
.method constructor <init>(Lca;)V
    .locals 0

    .prologue
    .line 156
    iput-object p1, p0, Lcb;->a:Lca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 159
    invoke-static {}, Lpo;->a()V

    .line 160
    const-string v0, "ApplicationLoader"

    const-string v1, "InitDelayedTask begin"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    invoke-static {}, Lpp;->a()Lpp;

    move-result-object v0

    sget-object v1, Lpp;->a:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lpp;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    .line 170
    iget-object v0, p0, Lcb;->a:Lca;

    invoke-static {v0}, Lca;->a(Lca;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/naviservice/NaviClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/naviservice/NaviClientHelper;

    .line 172
    invoke-static {}, Log;->a()Log;

    .line 174
    iget-object v0, p0, Lcb;->a:Lca;

    invoke-static {v0}, Lca;->a(Lca;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/core/helper/util/Environment;->getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/util/Environment;

    move-result-object v0

    iget-object v1, p0, Lcb;->a:Lca;

    .line 175
    invoke-static {v1}, Lca;->a(Lca;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v2, p0, Lcb;->a:Lca;

    invoke-static {v2}, Lca;->a(Lca;)Landroid/content/Context;

    move-result-object v2

    .line 174
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/Environment;->onConfigurationChanged(Landroid/content/res/Configuration;Landroid/content/Context;)V

    .line 178
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->getDebugFlag()Z

    move-result v0

    invoke-static {v0}, Lpn;->setDebugLogging(Z)V

    .line 181
    invoke-static {}, Lph;->a()Lph;

    move-result-object v0

    .line 182
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lph;->a(Landroid/content/Context;)V

    .line 184
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    .line 189
    iget-object v0, p0, Lcb;->a:Lca;

    invoke-static {v0}, Lca;->a(Lca;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/core/helper/contacts/manager/ContactManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/contacts/manager/ContactManager;

    .line 190
    iget-object v0, p0, Lcb;->a:Lca;

    invoke-static {v0}, Lca;->a(Lca;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/core/helper/app/util/AppManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/app/util/AppManager;

    .line 191
    iget-object v0, p0, Lcb;->a:Lca;

    invoke-static {v0}, Lca;->a(Lca;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/music/MusicManager;

    .line 192
    iget-object v0, p0, Lcb;->a:Lca;

    invoke-static {v0}, Lca;->a(Lca;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;->getInstance(Landroid/content/Context;)Lcom/iflytek/core/helper/localcmds/LocalCmdsManager;

    .line 196
    invoke-static {}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->getInstance()Lcom/iflytek/autofly/business/proxy/LauncherManager;

    move-result-object v0

    iget-object v1, p0, Lcb;->a:Lca;

    invoke-static {v1}, Lca;->a(Lca;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->setContext(Landroid/content/Context;)V

    .line 197
    invoke-static {}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->getInstance()Lcom/iflytek/autofly/business/proxy/LauncherManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/proxy/LauncherManager;->buildLaunchers()V

    .line 198
    iget-object v0, p0, Lcb;->a:Lca;

    invoke-virtual {v0}, Lca;->b()V

    .line 200
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->m()V

    .line 202
    iget-object v0, p0, Lcb;->a:Lca;

    iget-object v1, p0, Lcb;->a:Lca;

    invoke-static {v1}, Lca;->a(Lca;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lca;->a(Lca;Landroid/content/Context;)V

    .line 205
    iget-object v0, p0, Lcb;->a:Lca;

    invoke-static {v0}, Lca;->b(Lca;)V

    .line 207
    iget-object v0, p0, Lcb;->a:Lca;

    invoke-static {v0}, Lca;->c(Lca;)V

    .line 209
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    .line 211
    iget-object v0, p0, Lcb;->a:Lca;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lca;->a(Lca;Z)Z

    .line 212
    const-string v0, "ApplicationLoader"

    const-string v1, "InitDelayedTask end"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    return-void
.end method
