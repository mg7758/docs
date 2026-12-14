.class public Lxk;
.super Lbk;
.source "SanyInteractionImpl.java"


# instance fields
.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lxk;->e:Ljava/lang/String;

    return-void
.end method

.method public static b()Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "/system/vendor/ramdisk/navi/serial.txt"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x0

    const-string v6, "SanyInteractionImpl"

    if-nez v2, :cond_1d

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v5

    const-string v1, "readDeviceId, file not found:{?}"

    .line 3
    invoke-static {v6, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_1d
    const/4 v1, 0x0

    .line 4
    :try_start_1e
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_23} :catch_49
    .catchall {:try_start_1e .. :try_end_23} :catchall_47

    .line 5
    :try_start_23
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    move-result v0

    .line 6
    new-array v0, v0, [B

    .line 7
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_36

    .line 8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    move-object v4, v1

    goto :goto_3d

    :cond_36
    const-string v0, "readDeviceId, is empty!!!"

    new-array v1, v5, [Ljava/lang/Object;

    .line 9
    invoke-static {v6, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_3d} :catch_44
    .catchall {:try_start_23 .. :try_end_3d} :catchall_41

    .line 10
    :goto_3d
    invoke-static {v2}, Lro;->a(Ljava/io/Closeable;)V

    goto :goto_54

    :catchall_41
    move-exception v0

    move-object v1, v2

    goto :goto_66

    :catch_44
    move-exception v0

    move-object v1, v2

    goto :goto_4a

    :catchall_47
    move-exception v0

    goto :goto_66

    :catch_49
    move-exception v0

    :goto_4a
    :try_start_4a
    const-string v2, "readDeviceId exception:"

    new-array v7, v5, [Ljava/lang/Object;

    .line 11
    invoke-static {v6, v2, v0, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4a .. :try_end_51} :catchall_47

    .line 12
    invoke-static {v1}, Lro;->a(Ljava/io/Closeable;)V

    .line 13
    :goto_54
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const-string v2, "readDeviceId deviceId:{?}"

    .line 14
    invoke-static {v6, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 15
    :goto_66
    invoke-static {v1}, Lro;->a(Ljava/io/Closeable;)V

    .line 16
    throw v0
.end method


# virtual methods
.method public a(Landroid/view/Window;)V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_19

    .line 2
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x400

    or-int/lit16 v0, v0, 0x100

    .line 3
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    :cond_19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_24

    const/high16 v0, 0xc000000

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 6
    :cond_24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_34

    const/high16 v0, -0x80000000

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/high16 v0, -0x1000000

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_34
    return-void
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 3

    const v0, 0x9c43

    if-eq p1, v0, :cond_a

    .line 1
    invoke-super {p0, p1}, Lbk;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_a
    iget-object p1, p0, Lxk;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 3
    invoke-static {}, Lxk;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxk;->e:Ljava/lang/String;

    .line 4
    :cond_18
    iget-object p1, p0, Lxk;->e:Ljava/lang/String;

    return-object p1
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2}, Lsj;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_9

    const/4 v1, 0x3

    if-ne p2, v1, :cond_1c

    :cond_9
    new-array p2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "SanyInteractionImpl"

    const-string v1, "setStatusBarColor activity:{?}"

    .line 2
    invoke-static {v0, v1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxk;->a(Landroid/view/Window;)V

    :cond_1c
    return-void
.end method
