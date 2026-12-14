.class public Lcom/autonavi/amapauto/MapApplication$h;
.super Landroid/database/ContentObserver;
.source "MapApplication.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/amapauto/MapApplication;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/autonavi/amapauto/MapApplication;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/MapApplication;Landroid/os/Handler;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/autonavi/amapauto/MapApplication$h;->a:Lcom/autonavi/amapauto/MapApplication;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    iget-object p1, p0, Lcom/autonavi/amapauto/MapApplication$h;->a:Lcom/autonavi/amapauto/MapApplication;

    .line 3
    invoke-static {p1}, Lcom/autonavi/amapauto/MapApplication;->c(Lcom/autonavi/amapauto/MapApplication;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "ambient_color"

    .line 4
    invoke-static {p1, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ambient_color onChange val:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MapApplication"

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/autonavi/amapauto/MapApplication$h;->a:Lcom/autonavi/amapauto/MapApplication;

    invoke-static {p1}, Lcom/autonavi/amapauto/MapApplication;->d(Lcom/autonavi/amapauto/MapApplication;)Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lha0;->a(Landroid/content/Context;)V

    return-void
.end method
