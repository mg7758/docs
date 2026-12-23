.class public Lcom/huawei/hms/update/e/m;
.super Lcom/huawei/hms/update/e/b;
.source "SogouSource"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/update/e/b;-><init>()V

    const/16 v0, 0x163b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hms_update_title"

    .line 2
    invoke-static {v1}, Lcom/huawei/hms/c/h;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hms/update/e/m;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()Landroid/app/AlertDialog;
    .locals 8

    const/16 v0, 0x163c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hms_update_message_new"

    .line 1
    invoke-static {v1}, Lcom/huawei/hms/c/h;->c(Ljava/lang/String;)I

    move-result v1

    const-string v2, "hms_install"

    .line 2
    invoke-static {v2}, Lcom/huawei/hms/c/h;->c(Ljava/lang/String;)I

    move-result v2

    .line 3
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hms/update/e/b;->f()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/huawei/hms/update/e/b;->g()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hms/update/e/b;->f()Landroid/app/Activity;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/huawei/hms/update/e/m;->a:Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v4, v1, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 5
    new-instance v1, Lcom/huawei/hms/update/e/n;

    invoke-direct {v1, p0}, Lcom/huawei/hms/update/e/n;-><init>(Lcom/huawei/hms/update/e/m;)V

    invoke-virtual {v3, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v1, "hms_cancel"

    .line 6
    invoke-static {v1}, Lcom/huawei/hms/c/h;->c(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lcom/huawei/hms/update/e/o;

    invoke-direct {v2, p0}, Lcom/huawei/hms/update/e/o;-><init>(Lcom/huawei/hms/update/e/m;)V

    invoke-virtual {v3, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/huawei/hms/update/e/m;->a:Ljava/lang/String;

    return-void
.end method
