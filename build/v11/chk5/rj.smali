.class public Lrj;
.super Lsj;
.source "BaseAfterAssembleDelegateImpl.java"

# interfaces
.implements Lph;
.implements Luj;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lzo;

.field public c:Lzo;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lsj;-><init>()V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lrj;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    const-string v0, "/system/etc/AutoAdapterInfo"

    return-object v0
.end method

.method public final a(IIII)V
    .registers 6

    if-gtz p1, :cond_8

    if-gtz p2, :cond_8

    if-gtz p3, :cond_8

    if-lez p4, :cond_f

    .line 1
    :cond_8
    new-instance v0, Lzo;

    invoke-direct {v0, p1, p2, p3, p4}, Lzo;-><init>(IIII)V

    iput-object v0, p0, Lrj;->c:Lzo;

    :cond_f
    return-void
.end method

.method public final a(Loh;)V
    .registers 3

    if-eqz p1, :cond_13

    .line 2
    invoke-virtual {p1}, Loh;->b()Lzo;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 3
    new-instance v0, Lzo;

    invoke-virtual {p1}, Loh;->b()Lzo;

    move-result-object p1

    invoke-direct {v0, p1}, Lzo;-><init>(Lzo;)V

    iput-object v0, p0, Lrj;->b:Lzo;

    :cond_13
    return-void
.end method

.method public createRealChannelImpl()Lcp;
    .registers 1

    return-object p0
.end method

.method public getBooleanValue(I)Z
    .registers 3

    const/16 v0, 0x272b

    if-eq p1, v0, :cond_9

    .line 1
    invoke-super {p0, p1}, Lsj;->getBooleanValue(I)Z

    move-result p1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public getDeviceCustomer(Ljava/lang/String;CILjava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p4, v0}, Lrj;->initProperties(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Properties;

    move-result-object p4

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lrj;->getDeviceCustomer(Ljava/lang/String;CILjava/util/Properties;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceCustomer(Ljava/lang/String;CILjava/util/Properties;)Ljava/lang/String;
    .registers 11

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 5
    :goto_e
    array-length v5, v0

    if-ge v2, v5, :cond_27

    .line 6
    aget-char v5, v0, v2

    if-ne v5, p2, :cond_17

    add-int/lit8 v3, v3, 0x1

    :cond_17
    add-int/lit8 v5, p3, 0x1

    if-ne v3, v5, :cond_1f

    if-nez v4, :cond_1f

    move v4, v2

    goto :goto_24

    :cond_1f
    add-int/lit8 v5, p3, 0x2

    if-ne v3, v5, :cond_24

    goto :goto_28

    :cond_24
    :goto_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_27
    const/4 v2, 0x0

    :goto_28
    if-eqz v4, :cond_4c

    if-eqz v2, :cond_4c

    if-ge v4, v2, :cond_4c

    const/4 p2, 0x1

    add-int/2addr v4, p2

    .line 7
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p3, "junzhou"

    const-string v0, "getDeviceCustomer:{?}"

    .line 8
    invoke-static {p3, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_4c

    .line 9
    invoke-virtual {p4, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4c

    return-object p1

    :cond_4c
    const/4 p1, 0x0

    return-object p1
.end method

.method public getFloatValue(I)F
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lvo;->getFloatValue(I)F

    move-result p1

    return p1
.end method

.method public getIntValue(I)I
    .registers 5

    const/16 v0, 0x271b

    if-eq p1, v0, :cond_4c

    packed-switch p1, :pswitch_data_5e

    .line 1
    invoke-super {p0, p1}, Lsj;->getIntValue(I)I

    move-result p1

    return p1

    .line 2
    :pswitch_c
    iget-object p1, p0, Lrj;->c:Lzo;

    if-eqz p1, :cond_15

    .line 3
    invoke-virtual {p1}, Lzo;->a()I

    move-result p1

    return p1

    :cond_15
    const/16 p1, 0x7534

    .line 4
    invoke-super {p0, p1}, Lsj;->getIntValue(I)I

    move-result p1

    return p1

    .line 5
    :pswitch_1c
    iget-object p1, p0, Lrj;->c:Lzo;

    if-eqz p1, :cond_25

    .line 6
    invoke-virtual {p1}, Lzo;->c()I

    move-result p1

    return p1

    :cond_25
    const/16 p1, 0x7533

    .line 7
    invoke-super {p0, p1}, Lsj;->getIntValue(I)I

    move-result p1

    return p1

    .line 8
    :pswitch_2c
    iget-object p1, p0, Lrj;->c:Lzo;

    if-eqz p1, :cond_35

    .line 9
    invoke-virtual {p1}, Lzo;->d()I

    move-result p1

    return p1

    :cond_35
    const/16 p1, 0x7532

    .line 10
    invoke-super {p0, p1}, Lsj;->getIntValue(I)I

    move-result p1

    return p1

    .line 11
    :pswitch_3c
    iget-object p1, p0, Lrj;->c:Lzo;

    if-eqz p1, :cond_45

    .line 12
    invoke-virtual {p1}, Lzo;->b()I

    move-result p1

    return p1

    :cond_45
    const/16 p1, 0x7531

    .line 13
    invoke-super {p0, p1}, Lsj;->getIntValue(I)I

    move-result p1

    return p1

    :cond_4c
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v1, "BaseAfterAssembleDelegateImpl"

    const-string v2, "[BaseAfterAssembleDelegateImpl]IS_NEED_OPEN_AGROUP:{?}"

    invoke-static {v1, v2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :pswitch_data_5e
    .packed-switch 0x7531
        :pswitch_3c
        :pswitch_2c
        :pswitch_1c
        :pswitch_c
    .end packed-switch
.end method

.method public getSocolEnabled()Z
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BaseAfterAssembleDelegateImpl"

    const-string v3, "BaseAfterAssembleDelegateImpl getSocolEnabled"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lvo;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getSuperCustomID()Ljava/lang/String;
    .registers 2

    const/16 v0, 0x3b07

    .line 1
    invoke-super {p0, v0}, Lvo;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSystemDysmorphismInfo()Lzo;
    .registers 2

    .line 1
    iget-object v0, p0, Lrj;->b:Lzo;

    return-object v0
.end method

.method public initProperties(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Properties;
    .registers 5

    const/4 v0, 0x0

    .line 1
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_22
    .catchall {:try_start_1 .. :try_end_9} :catchall_20

    if-eqz p1, :cond_1c

    .line 2
    :try_start_b
    new-instance p2, Ljava/util/Properties;

    invoke-direct {p2}, Ljava/util/Properties;-><init>()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_10} :catch_17
    .catchall {:try_start_b .. :try_end_10} :catchall_2e

    .line 3
    :try_start_10
    invoke-virtual {p2, p1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_15
    .catchall {:try_start_10 .. :try_end_13} :catchall_2e

    move-object v0, p2

    goto :goto_1c

    :catch_15
    move-exception v0

    goto :goto_26

    :catch_17
    move-exception p2

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_26

    .line 4
    :cond_1c
    :goto_1c
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    goto :goto_2d

    :catchall_20
    move-exception p2

    goto :goto_30

    :catch_22
    move-exception p1

    move-object p2, v0

    move-object v0, p1

    move-object p1, p2

    .line 5
    :goto_26
    :try_start_26
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2e

    .line 6
    invoke-static {p1}, Lp90;->a(Ljava/io/Closeable;)V

    move-object v0, p2

    :goto_2d
    return-object v0

    :catchall_2e
    move-exception p2

    move-object v0, p1

    :goto_30
    invoke-static {v0}, Lp90;->a(Ljava/io/Closeable;)V

    .line 7
    throw p2
.end method
