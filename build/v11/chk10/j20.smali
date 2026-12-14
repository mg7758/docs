.class public Lj20;
.super Lcv;
.source "MessageComponentOperateAction.java"

# interfaces
.implements Lk50;


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lj20;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 8

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lj20;->k:I

    const/4 v1, 0x0

    const-string v2, "KEY_TYPE"

    .line 5
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x2

    const/16 v4, 0x2ee4

    const/4 v5, 0x1

    if-ne v4, v2, :cond_23

    const-string v2, "EXTRA_HOME_OR_COMPANY_WHAT"

    .line 6
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 v3, 0x1

    .line 7
    :cond_1c
    iput v3, p0, Lj20;->k:I

    xor-int/2addr p1, v5

    .line 8
    invoke-static {v4, v0, p1}, Lda0;->a(III)V

    goto :goto_6c

    :cond_23
    const/16 v0, 0x32cd

    if-ne v0, v2, :cond_6c

    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2e

    return-void

    :cond_2e
    const-string v2, "CARD_TYPE"

    .line 10
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lj20;->l:I

    const-string v2, "IS_CANCEL"

    .line 11
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ne v5, v2, :cond_41

    .line 12
    iput v3, p0, Lj20;->k:I

    goto :goto_6c

    .line 13
    :cond_41
    iget v2, p0, Lj20;->l:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_54

    const-string v0, "DEST"

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    const-string v0, "IS_START_NAVI"

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 16
    iput p1, p0, Lj20;->k:I

    goto :goto_6c

    :cond_54
    const/4 p1, 0x3

    if-ne v2, p1, :cond_6c

    .line 17
    iput v1, p0, Lj20;->k:I

    const-string p1, "EXTRA_SEARCHTYPE"

    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lj20;->m:I

    const-string p1, "EXTRA_MAXCOUNT"

    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lj20;->n:I

    .line 20
    invoke-virtual {p0, v5}, Lcv;->b(Z)V

    :cond_6c
    :goto_6c
    return-void
.end method


# virtual methods
.method public b()Landroid/content/Intent;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getSearchMode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "MessageComponentOperateAction"

    const-string v4, "pareseToIntent searchMode={?}"

    invoke-static {v3, v4, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;->getSearchMode()I

    move-result v2

    const/16 v3, 0x2749

    const/16 v4, 0x273b

    if-eqz v2, :cond_32

    if-eq v2, v1, :cond_34

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2f

    goto :goto_34

    :cond_2f
    const/16 v4, 0x2749

    goto :goto_34

    :cond_32
    const/16 v4, 0x273a

    .line 4
    :cond_34
    :goto_34
    invoke-virtual {p0, v4}, Lcv;->b(I)V

    .line 5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    if-ne v4, v3, :cond_43

    const/4 v2, 0x4

    .line 6
    invoke-static {v2, v0, v1}, Laa0;->a(ILcom/autonavi/amapauto/jni/protocol/data/SearchResultData;Landroid/content/Intent;)V

    goto :goto_55

    .line 7
    :cond_43
    invoke-static {v0}, Laa0;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "EXTRA_RESULT"

    .line 8
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-static {v0}, Lx30;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;)I

    move-result v0

    const-string v2, "SEARCH_RESULT_CODE"

    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_55
    return-object v1
.end method

.method public c()V
    .registers 8

    .line 1
    iget v0, p0, Lj20;->k:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v2, v0, :cond_1f

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;-><init>()V

    .line 3
    iput-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    const/16 v1, 0x2711

    .line 4
    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    .line 5
    invoke-virtual {p0}, Lcv;->f()I

    move-result v1

    iput v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->requestALId:I

    .line 6
    invoke-static {}, Ltu;->e()Ltu;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltu;->a(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_1f
    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    iget v0, p0, Lj20;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v3, v4

    iget v0, p0, Lj20;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v3, v5

    const-string v0, "MessageComponentOperateAction"

    const-string v6, "type={?}, mSearchMode={?}, mMaxCount={?}"

    .line 8
    invoke-static {v0, v6, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget v0, p0, Lj20;->l:I

    if-ne v0, v2, :cond_56

    .line 10
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v2, p0, Lj20;->k:I

    if-ne v2, v5, :cond_4e

    const/4 v1, 0x1

    :cond_4e
    iget v2, p0, Lj20;->m:I

    iget v3, p0, Lj20;->n:I

    invoke-static {v0, v1, v2, v3}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeOilLowRemindOpera(IIII)V

    goto :goto_5f

    .line 11
    :cond_56
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Lj20;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeOperaHomeCompanyTip(II)V

    :goto_5f
    return-void
.end method

.method public h()Z
    .registers 3

    .line 1
    iget v0, p0, Lj20;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    :goto_7
    return v1
.end method
