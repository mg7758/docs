.class public Lcom/huawei/hms/update/a/g;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Lcom/huawei/hms/update/a/e;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/update/a/e;IIILjava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/a/g;->e:Lcom/huawei/hms/update/a/e;

    iput p2, p0, Lcom/huawei/hms/update/a/g;->a:I

    iput p3, p0, Lcom/huawei/hms/update/a/g;->b:I

    iput p4, p0, Lcom/huawei/hms/update/a/g;->c:I

    iput-object p5, p0, Lcom/huawei/hms/update/a/g;->d:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0x15f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/update/a/g;->e:Lcom/huawei/hms/update/a/e;

    iget-object v1, v1, Lcom/huawei/hms/update/a/e;->a:Lcom/huawei/hms/update/a/a/b;

    iget v2, p0, Lcom/huawei/hms/update/a/g;->a:I

    iget v3, p0, Lcom/huawei/hms/update/a/g;->b:I

    iget v4, p0, Lcom/huawei/hms/update/a/g;->c:I

    iget-object v5, p0, Lcom/huawei/hms/update/a/g;->d:Ljava/io/File;

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/huawei/hms/update/a/a/b;->a(IIILjava/io/File;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
