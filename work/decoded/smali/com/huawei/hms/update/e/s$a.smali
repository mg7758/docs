.class public Lcom/huawei/hms/update/e/s$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/update/e/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/update/e/s;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/update/e/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/e/s$a;->a:Lcom/huawei/hms/update/e/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/update/e/s;Lcom/huawei/hms/update/e/t;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/update/e/s$a;-><init>(Lcom/huawei/hms/update/e/s;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x165a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/update/e/s$a;->a:Lcom/huawei/hms/update/e/s;

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lcom/huawei/hms/update/e/s;->a(Lcom/huawei/hms/update/e/s;I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
