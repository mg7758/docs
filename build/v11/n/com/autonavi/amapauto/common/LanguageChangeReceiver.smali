.class public Lcom/autonavi/amapauto/common/LanguageChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "LanguageChangeReceiver.java"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lcom/autonavi/amapauto/common/LanguageChangeReceiver;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/autonavi/amapauto/common/LanguageChangeReceiver;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    const/4 p1, 0x0

    if-nez p2, :cond_d

    .line 1
    sget-object p2, Lcom/autonavi/amapauto/common/LanguageChangeReceiver;->a:Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "[onReceive] intent == null"

    invoke-static {p2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_d
    sget-object v0, Lcom/autonavi/amapauto/common/LanguageChangeReceiver;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    const-string p1, "intent.getAction()={?}"

    invoke-static {v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    .line 4
    invoke-static {}, Lcom/autonavi/amapauto/utils/LanguageUtils;->getCurLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/autonavi/amapauto/utils/LanguageUtils;->notifyLanageChange(Ljava/lang/String;)V

    :cond_30
    return-void
.end method
