.class public Lcom/huawei/hms/update/e/g;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/update/e/e$a;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/update/e/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/e/g;->a:Lcom/huawei/hms/update/e/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x1622

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object p2, p0, Lcom/huawei/hms/update/e/g;->a:Lcom/huawei/hms/update/e/e$a;

    invoke-virtual {p2}, Lcom/huawei/hms/update/e/b;->e()V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
