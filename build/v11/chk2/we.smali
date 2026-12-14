.class public Lwe;
.super Ljava/lang/Object;
.source "AbstractApplication.java"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwe;->a:Landroid/app/Application;

    .line 3
    iput-object p2, p0, Lwe;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a()Landroid/app/Application;
    .registers 2

    .line 1
    iget-object v0, p0, Lwe;->a:Landroid/app/Application;

    return-object v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 2

    return-void
.end method

.method public b()Landroid/os/Bundle;
    .registers 2

    .line 1
    iget-object v0, p0, Lwe;->b:Landroid/os/Bundle;

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    return-void
.end method

.method public onCreate()V
    .registers 1

    return-void
.end method

.method public onLowMemory()V
    .registers 1

    return-void
.end method

.method public onTrimMemory(I)V
    .registers 2

    return-void
.end method
