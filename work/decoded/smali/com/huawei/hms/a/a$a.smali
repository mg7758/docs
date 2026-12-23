.class public Lcom/huawei/hms/a/a$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ro.build.hw_emui_api_level"

    const/4 v2, 0x0

    .line 1
    invoke-static {v1, v2}, Lcom/huawei/hms/a/a;->a(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/huawei/hms/a/a$a;->a:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
