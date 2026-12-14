.class public Lkm;
.super Lfl;
.source "AutoLiteRuiXingKeJiImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    return-void
.end method


# virtual methods
.method public getStringValue(I)Ljava/lang/String;
    .registers 6

    const/16 v0, 0x3b07

    if-eq p1, v0, :cond_5

    goto :goto_1b

    :cond_5
    const-string v0, "ro.build.version.incremental"

    .line 1
    invoke-static {v0}, Lto;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2d

    const/4 v2, 0x0

    const-string v3, "ruixingkeji.properties"

    .line 2
    invoke-virtual {p0, v0, v1, v2, v3}, Lrj;->getDeviceCustomer(Ljava/lang/String;CILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    return-object v0

    .line 4
    :cond_1b
    :goto_1b
    invoke-super {p0, p1}, Lrj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
