.class public Lcom/huawei/updatesdk/sdk/a/d/b/a/b;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

.field public static b:Lcom/huawei/updatesdk/sdk/a/d/b/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;->a:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    sput-object v0, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->a:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    return-void
.end method

.method public static a()Lcom/huawei/updatesdk/sdk/a/d/b/a/a;
    .locals 3

    const/16 v0, 0x16ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->b()Z

    sget-object v1, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->a:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    sget-object v2, Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;->d:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a/d;->b()Lcom/huawei/updatesdk/sdk/a/d/b/a/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a/c;->b()Lcom/huawei/updatesdk/sdk/a/d/b/a/c;

    move-result-object v1

    :goto_0
    sput-object v1, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->b:Lcom/huawei/updatesdk/sdk/a/d/b/a/a;

    sget-object v1, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->b:Lcom/huawei/updatesdk/sdk/a/d/b/a/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static b()Z
    .locals 4

    const/16 v0, 0x16eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->a:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    sget-object v2, Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;->a:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    sget-object v1, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->a:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    sget-object v2, Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;->c:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    if-eq v1, v2, :cond_4

    sget-object v1, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->a:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    sget-object v2, Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;->d:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;->d:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    :goto_0
    sput-object v1, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->a:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;->c:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;->b:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    sput-object v1, Lcom/huawei/updatesdk/sdk/a/d/b/a/b;->a:Lcom/huawei/updatesdk/sdk/a/d/b/a/a$a;

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public static c()Z
    .locals 6

    const/16 v0, 0x16ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/b/a/c;->c()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "isMultiSimEnabled"

    new-array v5, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "mutiCardFactory"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MSimTelephonyManager.getDefault().isMultiSimEnabled()"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v3, "mutiCardFactory"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MSimTelephonyManager.getDefault().isMultiSimEnabled()"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_2
    move-exception v2

    const-string v3, "mutiCardFactory"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MSimTelephonyManager.getDefault().isMultiSimEnabled()?"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/NoSuchMethodException;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    const-string v2, "mutiCardFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isHwGeminiSupport1 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static d()Z
    .locals 5

    const/16 v0, 0x16ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "com.mediatek.common.featureoption.FeatureOption"

    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "MTK_GEMINI_SUPPORT"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_0
    const-string v2, "mutiCardFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FeatureOption.MTK_GEMINI_SUPPORT"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_1
    const-string v2, "mutiCardFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FeatureOption.MTK_GEMINI_SUPPORT"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/NoSuchFieldException;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_2
    const-string v2, "mutiCardFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "FeatureOption.MTK_GEMINI_SUPPORT"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/ClassNotFoundException;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_4
    const-string v2, "mutiCardFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isMtkGeminiSupport "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
