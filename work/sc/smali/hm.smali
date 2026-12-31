.class public Lhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/iflytek/autofly/activity/VsppRegActivity;


# direct methods
.method public constructor <init>(Lcom/iflytek/autofly/activity/VsppRegActivity;)V
    .locals 0

    .prologue
    .line 223
    iput-object p1, p0, Lhm;->a:Lcom/iflytek/autofly/activity/VsppRegActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 228
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v0

    .line 230
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/iflytek/core/config/CustomManager;->getAudioStreamType()I

    move-result v1

    const/4 v2, 0x1

    .line 229
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onRequestAudioFocus(II)I

    .line 233
    return-void
.end method
