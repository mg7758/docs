.class public Ldj$k;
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
    .registers 4

    .line 1
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.settings"

    const-string v2, "com.banyac.midrive.connectionsettings.activity.WifiActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.intent.action.MAIN"

    const/high16 v2, 0x10200000

    invoke-static {v1, v0, v2}, Lwh;->a(Ljava/lang/String;Landroid/content/ComponentName;I)Z

    move-result v0

    return v0
.end method
