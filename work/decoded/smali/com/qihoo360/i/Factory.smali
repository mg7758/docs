.class public final Lcom/qihoo360/i/Factory;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final PLUGIN_ENTRY_CLASS_NAME:Ljava/lang/String; = "Entry"

.field public static final PLUGIN_ENTRY_EXPORT_METHOD2_PARAMS:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final PLUGIN_ENTRY_EXPORT_METHOD_NAME:Ljava/lang/String; = "create"

.field public static final PLUGIN_ENTRY_EXPORT_METHOD_PARAMS:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final PLUGIN_ENTRY_PACKAGE_PREFIX:Ljava/lang/String; = "com.qihoo360.plugin"

.field public static final REPLUGIN_LIBRARY_ENTRY_PACKAGE_PREFIX:Ljava/lang/String; = "com.qihoo360.replugin"

.field public static sPluginManager:LJC;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lcom/qihoo360/i/IPluginManager;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sput-object v1, Lcom/qihoo360/i/Factory;->PLUGIN_ENTRY_EXPORT_METHOD_PARAMS:[Ljava/lang/Class;

    const/4 v1, 0x3

    .line 2
    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    aput-object v2, v1, v3

    const-class v2, Ljava/lang/ClassLoader;

    aput-object v2, v1, v4

    const-class v2, Landroid/os/IBinder;

    aput-object v2, v1, v0

    sput-object v1, Lcom/qihoo360/i/Factory;->PLUGIN_ENTRY_EXPORT_METHOD2_PARAMS:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final fetchPluginName(Ljava/lang/ClassLoader;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1bbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0}, LJC;->fetchPluginName(Ljava/lang/ClassLoader;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getActivityInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/pm/ActivityInfo;
    .locals 2

    const/16 v0, 0x1bb4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0, p1, p2}, LJC;->getActivityInfo(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final isPluginLoaded(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x1ba9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0}, LJC;->isPluginLoaded(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final loadPluginActivity(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/ComponentName;
    .locals 2

    const/16 v0, 0x1bb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0, p1, p2, p3}, LJC;->loadPluginActivity(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final loadPluginProvider(Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x1bba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0, p1, p2}, LJC;->loadPluginProvider(Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final loadPluginService(Ljava/lang/String;Ljava/lang/String;I)Landroid/content/ComponentName;
    .locals 2

    const/16 v0, 0x1bb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0, p1, p2}, LJC;->loadPluginService(Ljava/lang/String;Ljava/lang/String;I)Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final makePluginProviderUri(Ljava/lang/String;Landroid/net/Uri;I)Landroid/net/Uri;
    .locals 0

    return-object p1
.end method

.method public static final query(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;
    .locals 2

    const/16 v0, 0x1baa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0, p1}, LJC;->query(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final query(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 2

    const/16 v0, 0x1bab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0, p1, p2}, LJC;->query(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/IBinder;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final query(Ljava/lang/String;Ljava/lang/Class;)Lcom/qihoo360/i/IModule;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qihoo360/i/IModule;",
            ">;)",
            "Lcom/qihoo360/i/IModule;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x1ba8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0, p1}, LJC;->query(Ljava/lang/String;Ljava/lang/Class;)Lcom/qihoo360/i/IModule;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final queryActivityInfo(Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/ActivityInfo;
    .locals 2

    const/16 v0, 0x1bb2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0}, LJC;->queryPluginComponentList(Ljava/lang/String;)Lcom/qihoo360/replugin/component/ComponentList;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/qihoo360/replugin/component/ComponentList;->getActivity(Ljava/lang/String;)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final queryPluginClassLoader(Ljava/lang/String;)Ljava/lang/ClassLoader;
    .locals 2

    const/16 v0, 0x1bb1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0}, LJC;->queryPluginClassLoader(Ljava/lang/String;)Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final queryPluginComponentList(Ljava/lang/String;)Lcom/qihoo360/replugin/component/ComponentList;
    .locals 2

    const/16 v0, 0x1bb0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0}, LJC;->queryPluginComponentList(Ljava/lang/String;)Lcom/qihoo360/replugin/component/ComponentList;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final queryPluginContext(Ljava/lang/String;)Landroid/content/Context;
    .locals 2

    const/16 v0, 0x1bac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0}, LJC;->queryPluginContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final queryPluginPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 2

    const/16 v0, 0x1bae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0}, LJC;->queryPluginPackageInfo(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final queryPluginPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 2

    const/16 v0, 0x1baf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0, p1}, LJC;->queryPluginPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final queryPluginResouces(Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 2

    const/16 v0, 0x1bad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0}, LJC;->queryPluginResouces(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static queryPluginsReceiverList(Landroid/content/Intent;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ActivityInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1bb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0}, LJC;->queryPluginsReceiverList(Landroid/content/Intent;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final queryServiceInfo(Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/ServiceInfo;
    .locals 2

    const/16 v0, 0x1bb3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0}, LJC;->queryPluginComponentList(Ljava/lang/String;)Lcom/qihoo360/replugin/component/ComponentList;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/qihoo360/replugin/component/ComponentList;->getService(Ljava/lang/String;)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static final startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 2

    const/16 v0, 0x1bb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {p2, p3}, Lcom/qihoo360/replugin/RePlugin;->createComponentName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 3
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qihoo360/i/Factory;->startActivityWithNoInjectCN(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x1bbc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    invoke-virtual {v1, p0, p1, p2, p3}, LJC;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static final startActivityWithNoInjectCN(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 7

    const/16 v0, 0x1bb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/qihoo360/i/Factory;->sPluginManager:LJC;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, LJC;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    .line 2
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object p1

    invoke-virtual {p1}, L_D;->xva()LaE;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p0}, LaE;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
