.class public Lgl;
.super Lfl;
.source "AutoLiteAiMiImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgl$a;
    }
.end annotation


# instance fields
.field public d:Lgl$a;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    .line 2
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 3
    new-instance v1, Lgl$a;

    invoke-direct {v1, v0}, Lgl$a;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lgl;->d:Lgl$a;

    .line 4
    invoke-virtual {v1}, Lgl$a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "W320"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_52

    iget-object v0, p0, Lgl;->d:Lgl$a;

    .line 5
    invoke-virtual {v0}, Lgl$a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "W1280"

    .line 6
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_52

    .line 7
    :cond_28
    iget-object v0, p0, Lgl;->d:Lgl$a;

    invoke-virtual {v0}, Lgl$a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "W1600"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 8
    iget-object v0, p0, Lgl;->d:Lgl$a;

    invoke-virtual {v0}, Lgl$a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "N98A"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v0, 0xc2

    const/16 v2, 0xf6

    .line 9
    invoke-virtual {p0, v0, v1, v2, v1}, Lrj;->a(IIII)V

    goto :goto_57

    :cond_4c
    const/16 v0, 0xc8

    .line 10
    invoke-virtual {p0, v0, v1, v0, v1}, Lrj;->a(IIII)V

    goto :goto_57

    :cond_52
    :goto_52
    const/16 v0, 0xa0

    .line 11
    invoke-virtual {p0, v0, v1, v0, v1}, Lrj;->a(IIII)V

    :cond_57
    :goto_57
    return-void
.end method

.method public static b()Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mService"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    return-object v0

    .line 5
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getAddress"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    .line 6
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    .line 7
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_36

    .line 8
    check-cast v1, Ljava/lang/String;
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_35} :catch_4b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_35} :catch_46
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_35} :catch_41
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_35} :catch_3c
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_35} :catch_37

    return-object v1

    :cond_36
    return-object v0

    :catch_37
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    goto :goto_4f

    :catch_3c
    move-exception v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_4f

    :catch_41
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_4f

    :catch_46
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    goto :goto_4f

    :catch_4b
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :goto_4f
    return-object v0
.end method


# virtual methods
.method public createRealChannelImpl()Lcp;
    .registers 2

    const/16 v0, 0x3b07

    .line 1
    invoke-virtual {p0, v0}, Lgl;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0, p0}, Lmh;->a(Ljava/lang/String;Lcp;)Lcp;

    move-result-object v0

    return-object v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 6

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_3c

    const v0, 0x9c41

    if-eq p1, v0, :cond_a

    goto :goto_4e

    .line 1
    :cond_a
    iget-object p1, p0, Lgl;->d:Lgl$a;

    invoke-virtual {p1}, Lgl$a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "N60"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    iget-object p1, p0, Lgl;->d:Lgl$a;

    .line 2
    invoke-virtual {p1}, Lgl$a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "N98Z"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    iget-object p1, p0, Lgl;->d:Lgl$a;

    .line 3
    invoke-virtual {p1}, Lgl$a;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "N98A"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    goto :goto_37

    :cond_35
    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_37
    :goto_37
    invoke-static {}, Lgl;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_3c
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    const/16 v1, 0x2e

    const/4 v2, 0x1

    const-string v3, "aimi.properties"

    invoke-virtual {p0, v0, v1, v2, v3}, Lrj;->getDeviceCustomer(Ljava/lang/String;CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    return-object v0

    .line 7
    :cond_4e
    :goto_4e
    invoke-super {p0, p1}, Lrj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onActivityLifecycleChanged(Landroid/app/Activity;I)V
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Lsj;->onActivityLifecycleChanged(Landroid/app/Activity;I)V

    .line 2
    instance-of p1, p1, Lde;

    if-eqz p1, :cond_1a

    const/4 p1, 0x3

    const-string v0, "sys.force_full_screen"

    if-ne p2, p1, :cond_12

    const-string p1, "true"

    .line 3
    invoke-static {v0, p1}, Lga0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_12
    const/4 p1, 0x4

    if-ne p2, p1, :cond_1a

    const-string p1, "false"

    .line 4
    invoke-static {v0, p1}, Lga0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_1a
    return-void
.end method
