.class public Lcom/huawei/updatesdk/service/a/a$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/updatesdk/service/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Z

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x17a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/huawei/updatesdk/service/a/c;->a()Lcom/huawei/updatesdk/service/a/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/service/a/c;->b()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/huawei/updatesdk/service/a/a$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/huawei/updatesdk/service/a/a$a;->b:Z

    sput-boolean v1, Lcom/huawei/updatesdk/service/a/a$a;->c:Z

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/updatesdk/service/a/a$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static a(I)V
    .locals 4

    const/16 v0, 0x17a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-boolean v1, Lcom/huawei/updatesdk/service/a/a$a;->b:Z

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/huawei/updatesdk/service/a/a$a;->a:Ljava/lang/String;

    const-string v2, "192"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/huawei/updatesdk/service/a/a$a;->b:Z

    sget-object v1, Lcom/huawei/updatesdk/service/a/a$a;->a:Ljava/lang/String;

    const-string v2, "\\."

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/huawei/updatesdk/service/a/a$a;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    sput-boolean p0, Lcom/huawei/updatesdk/service/a/a$a;->c:Z

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x17a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, Lcom/huawei/updatesdk/service/a/a$a;->a:Ljava/lang/String;

    sget-boolean v2, Lcom/huawei/updatesdk/service/a/a$a;->c:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/huawei/updatesdk/service/a/b;->a()Lcom/huawei/updatesdk/service/a/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/updatesdk/service/a/b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static c()Z
    .locals 1

    sget-boolean v0, Lcom/huawei/updatesdk/service/a/a$a;->c:Z

    return v0
.end method
