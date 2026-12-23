.class public Lvub;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lfga;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;->a(Lcom/sohu/inputmethod/internet/model/SmsMatchConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Gqg:Lcom/sohu/inputmethod/internet/model/SmsMatchConfig;

.field public final synthetic this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;Lcom/sohu/inputmethod/internet/model/SmsMatchConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvub;->this$0:Lcom/sohu/inputmethod/settings/AutoUpgradeReceiver;

    iput-object p2, p0, Lvub;->Gqg:Lcom/sohu/inputmethod/internet/model/SmsMatchConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canceled()V
    .locals 0

    return-void
.end method

.method public fail()V
    .locals 0

    return-void
.end method

.method public progress(I)V
    .locals 0

    return-void
.end method

.method public sdcardAbsent()V
    .locals 0

    return-void
.end method

.method public sdcardNotEnough()V
    .locals 0

    return-void
.end method

.method public success()V
    .locals 9

    const v0, 0xcda5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lvub;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x86b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    iget-object v2, p0, Lvub;->Gqg:Lcom/sohu/inputmethod/internet/model/SmsMatchConfig;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/SmsMatchConfig;->getConfig_id()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/sogou/common_components/settings/SettingManager;->pa(Ljava/lang/String;Z)V

    .line 2
    invoke-static {}, Lhxa;->getInstance()Lhxa;

    move-result-object v1

    invoke-virtual {v1}, Lhxa;->Ccb()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
