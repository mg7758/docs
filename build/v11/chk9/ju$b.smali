.class public Lju$b;
.super Ljava/lang/Object;
.source "NetworkManager.java"

# interfaces
.implements Llu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lju;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lju;


# direct methods
.method public constructor <init>(Lju;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lju$b;->a:Lju;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 9
    iget-object v0, p0, Lju$b;->a:Lju;

    invoke-static {v0}, Lju;->a(Lju;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1b

    .line 10
    iget-object v0, p0, Lju$b;->a:Lju;

    invoke-virtual {v0}, Lju;->c()I

    move-result v1

    invoke-static {v0, v1}, Lju;->b(Lju;I)I

    .line 11
    iget-object v0, p0, Lju$b;->a:Lju;

    invoke-static {v0}, Lju;->b(Lju;)I

    move-result v1

    invoke-virtual {v0, v1}, Lju;->b(I)V

    :cond_1b
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lju$b;->a:Lju;

    invoke-static {v2}, Lju;->a(Lju;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lju$b;->a:Lju;

    invoke-static {v2}, Lju;->b(Lju;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "NetworkManager"

    const-string v2, "[NetworkManager]onWifiSignalStrenghChange netType = {?}, level = {?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Intent;)V
    .registers 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NetworkManager"

    const-string v3, "[NetworkManager]onConnectChange"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lju$b;->a:Lju;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v3

    invoke-virtual {v3}, Lee;->f()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Ld90;->a(Landroid/content/Context;Landroid/content/Intent;)I

    move-result p1

    invoke-static {v1, p1}, Lju;->a(Lju;I)I

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/Object;

    .line 3
    iget-object v3, p0, Lju$b;->a:Lju;

    invoke-static {v3}, Lju;->a(Lju;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v3, "[NetworkManager]onConnectChange currentNetType={?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lju$b;->a:Lju;

    invoke-static {v1}, Lju;->a(Lju;)I

    move-result v3

    invoke-virtual {v1, v3}, Lju;->a(I)V

    .line 5
    iget-object v1, p0, Lju$b;->a:Lju;

    invoke-static {v1}, Lju;->a(Lju;)I

    move-result v1

    if-eqz v1, :cond_52

    .line 6
    iget-object v1, p0, Lju$b;->a:Lju;

    invoke-virtual {v1}, Lju;->c()I

    move-result v3

    invoke-static {v1, v3}, Lju;->b(Lju;I)I

    .line 7
    iget-object v1, p0, Lju$b;->a:Lju;

    invoke-static {v1}, Lju;->b(Lju;)I

    move-result v3

    invoke-virtual {v1, v3}, Lju;->b(I)V

    :cond_52
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    iget-object v3, p0, Lju$b;->a:Lju;

    invoke-static {v3}, Lju;->a(Lju;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    iget-object v0, p0, Lju$b;->a:Lju;

    invoke-static {v0}, Lju;->b(Lju;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const-string p1, "[NetworkManager]onConnectChange netType = {?}, level = {?}"

    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .registers 4

    .line 13
    iget-object v0, p0, Lju$b;->a:Lju;

    invoke-virtual {v0, p1}, Lju;->a(Z)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "NetworkManager"

    const-string v1, "[NetworkManager]onWifiDeviceStatusForReciver isOpened = {?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
