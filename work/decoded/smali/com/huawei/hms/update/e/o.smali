.class public Lcom/huawei/hms/update/e/o;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/update/e/m;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/update/e/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/e/o;->a:Lcom/huawei/hms/update/e/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x163e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, Lcom/huawei/hms/update/e/o;->a:Lcom/huawei/hms/update/e/m;

    invoke-virtual {p2}, Lcom/huawei/hms/update/e/b;->b()V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
