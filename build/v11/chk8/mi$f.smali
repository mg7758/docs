.class public Lmi$f;
.super Lmi$k;
.source "UsbDiskPathFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lmi$k;-><init>(Lmi$b;)V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public h()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "UsbDiskPathFuncRepository"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_5
    const-string v4, "android.os.SystemProperties"

    .line 1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "get"

    new-array v6, v2, [Ljava/lang/Class;

    .line 2
    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v3

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "hazens.svup.path"

    aput-object v6, v5, v3

    .line 3
    invoke-virtual {v4, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_23} :catch_2f

    :try_start_23
    const-string v1, "getUsbPath, SystemProperties.get(hazens.svup.path), ret={?}"

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v3

    .line 4
    invoke-static {v0, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2c} :catch_2d

    goto :goto_3a

    :catch_2d
    move-exception v1

    goto :goto_33

    :catch_2f
    move-exception v4

    move-object v8, v4

    move-object v4, v1

    move-object v1, v8

    :goto_33
    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "getUsbPath, SystemProperties.get(hazens.svup.path) Exception:"

    .line 5
    invoke-static {v0, v6, v1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3a
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v2, "getUsbPath, ret={?}"

    .line 6
    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
