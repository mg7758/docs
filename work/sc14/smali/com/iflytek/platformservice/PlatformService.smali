.class public Lcom/iflytek/platformservice/PlatformService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static b:Low;

.field public static c:Loy;

.field private static d:Z


# instance fields
.field public a:Ljava/lang/String;

.field private final e:Lox$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 13
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 14
    const-string v0, "PlatformService"

    iput-object v0, p0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    .line 41
    new-instance v0, Lpa;

    invoke-direct {v0, p0}, Lpa;-><init>(Lcom/iflytek/platformservice/PlatformService;)V

    iput-object v0, p0, Lcom/iflytek/platformservice/PlatformService;->e:Lox$a;

    .line 13
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .prologue
    .line 21
    iget-object v0, p0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    const-string v1, "AppService onBind..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/platformservice/PlatformService;->d:Z

    .line 23
    iget-object v0, p0, Lcom/iflytek/platformservice/PlatformService;->e:Lox$a;

    return-object v0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .prologue
    .line 29
    iget-object v0, p0, Lcom/iflytek/platformservice/PlatformService;->a:Ljava/lang/String;

    const-string v1, "AppService onUnbind..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/platformservice/PlatformService;->d:Z

    .line 31
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    if-eqz v0, :cond_0

    .line 32
    sget-object v0, Lcom/iflytek/platformservice/PlatformService;->b:Low;

    invoke-interface {v0}, Low;->onServiceUnbind()V

    .line 34
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method
