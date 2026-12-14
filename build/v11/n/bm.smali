.class public Lbm;
.super Lfl;
.source "AutoLitePuFangDaImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    .line 2
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    invoke-virtual {v0}, Ll90;->j()I

    move-result v0

    const/16 v1, 0x640

    if-ne v0, v1, :cond_31

    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Ll90;->d(Landroid/content/Context;)Ll90;

    move-result-object v0

    invoke-virtual {v0}, Ll90;->i()I

    move-result v0

    const/16 v1, 0x190

    if-ne v0, v1, :cond_31

    const/4 v0, 0x0

    const/16 v1, 0xc8

    .line 3
    invoke-virtual {p0, v1, v0, v1, v0}, Lrj;->a(IIII)V

    :cond_31
    return-void
.end method


# virtual methods
.method public createRealChannelImpl()Lcp;
    .registers 2

    const/16 v0, 0x3b07

    .line 1
    invoke-virtual {p0, v0}, Lbm;->getStringValue(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0, p0}, Lmh;->a(Ljava/lang/String;Lcp;)Lcp;

    move-result-object v0

    return-object v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .registers 5

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_5

    goto :goto_3d

    :cond_5
    const-string v0, "ro.ota.typeid"

    .line 1
    invoke-static {v0}, Lto;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    :try_start_11
    const-string v1, "_"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    const-string v1, "pufangda.properties"

    .line 6
    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->e()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lrj;->initProperties(Ljava/lang/String;Landroid/content/Context;)Ljava/util/Properties;

    move-result-object v1

    if-eqz v1, :cond_3d

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_3a
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_11 .. :try_end_3a} :catch_3d

    if-nez v1, :cond_3d

    return-object v0

    .line 9
    :catch_3d
    :cond_3d
    :goto_3d
    invoke-super {p0, p1}, Lrj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
