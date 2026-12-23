.class public Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/expression/TugelePicDetailsActivity;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/expression/TugelePicDetailsActivity;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->c:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    iput p2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->a:I

    iput-object p3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x27fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "DTActivity2"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addCollect:result="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->a:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->c:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->c:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    sget v4, Lcom/sdk/doutu/expression/R$string;->tgl_already_insert_compilation:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/ToastTools;->showShort(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_1
    const/16 v2, -0xc

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->c:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->c:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_has_already_collected_in:I

    :goto_2
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/16 v2, -0xb

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->c:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->c:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_extend_max_exp_num:I

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->c:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sdk/doutu/expression/TugelePicDetailsActivity$10;->c:Lcom/sdk/doutu/expression/TugelePicDetailsActivity;

    sget v3, Lcom/sdk/doutu/expression/R$string;->tgl_error_try_later:I

    goto :goto_2

    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
