.class public final Lcom/huawei/hms/core/aidl/a;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(I)Lcom/huawei/hms/core/aidl/f;
    .locals 2

    const/16 v0, 0x1548

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    .line 1
    new-instance p0, Lcom/huawei/hms/core/aidl/g;

    invoke-direct {p0}, Lcom/huawei/hms/core/aidl/g;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Lcom/huawei/hms/core/aidl/f;

    invoke-direct {p0}, Lcom/huawei/hms/core/aidl/f;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
