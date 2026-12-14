.class public Ly00;
.super Lcv;
.source "ExScreenOperaAction.java"


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public n:Lds$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ly00;->k:I

    .line 3
    iput v0, p0, Ly00;->l:I

    .line 4
    iput v0, p0, Ly00;->m:I

    .line 5
    new-instance v0, Ly00$b;

    invoke-direct {v0, p0}, Ly00$b;-><init>(Ly00;)V

    iput-object v0, p0, Ly00;->n:Lds$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 5

    .line 6
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ly00;->k:I

    .line 8
    iput v0, p0, Ly00;->l:I

    .line 9
    iput v0, p0, Ly00;->m:I

    .line 10
    new-instance v1, Ly00$b;

    invoke-direct {v1, p0}, Ly00$b;-><init>(Ly00;)V

    iput-object v1, p0, Ly00;->n:Lds$a;

    const-string v1, "EXTSCREEN_OPERATE_TYPE"

    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ly00;->k:I

    const-string v1, "EXTSCREEN_WINDOW_INFO"

    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Ly00;->l:I

    const-string v1, "EXTSCREEN_MODE_INFO"

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ly00;->m:I

    :cond_2f
    return-void
.end method

.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;)V
    .registers 3

    .line 15
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Ly00;->k:I

    .line 17
    iput v0, p0, Ly00;->l:I

    .line 18
    iput v0, p0, Ly00;->m:I

    .line 19
    new-instance v0, Ly00$b;

    invoke-direct {v0, p0}, Ly00$b;-><init>(Ly00;)V

    iput-object v0, p0, Ly00;->n:Lds$a;

    .line 20
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;->getOperateType()I

    move-result v0

    iput v0, p0, Ly00;->k:I

    .line 21
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;->getScreenWindow()I

    move-result v0

    iput v0, p0, Ly00;->l:I

    .line 22
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;->getScreenMode()I

    move-result p1

    iput p1, p0, Ly00;->m:I

    return-void
.end method

.method public static synthetic a(Ly00;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly00;->p()V

    return-void
.end method

.method public static synthetic b(Ly00;)I
    .registers 1

    .line 1
    iget p0, p0, Ly00;->k:I

    return p0
.end method

.method public static synthetic c(Ly00;)I
    .registers 1

    .line 1
    iget p0, p0, Ly00;->l:I

    return p0
.end method

.method public static synthetic d(Ly00;)I
    .registers 1

    .line 1
    iget p0, p0, Ly00;->m:I

    return p0
.end method

.method public static synthetic e(Ly00;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly00;->o()V

    return-void
.end method


# virtual methods
.method public c()V
    .registers 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    iget v2, p0, Ly00;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "ExScreenOperaAction"

    const-string v3, "doAction operateType = {?}"

    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v1, p0, Ly00;->k:I

    const/4 v2, -0x1

    if-ne v2, v1, :cond_19

    return-void

    .line 4
    :cond_19
    invoke-static {}, Lcom/autonavi/amapauto/adapter/internal/widget/AutoSimilarWidgetService;->m()Lds;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_3f

    .line 5
    invoke-virtual {v1}, Lds;->d()Lfs;

    move-result-object v3

    sget-object v4, Lfs;->f:Lfs;

    if-ne v3, v4, :cond_3f

    invoke-virtual {v1}, Lds;->b()I

    move-result v3

    iget v4, p0, Ly00;->l:I

    if-ne v3, v4, :cond_3f

    .line 6
    iget v3, p0, Ly00;->k:I

    if-nez v3, :cond_38

    .line 7
    invoke-virtual {v1}, Lds;->k()V

    goto :goto_3f

    :cond_38
    if-eq v3, v0, :cond_3c

    if-ne v3, v2, :cond_3f

    .line 8
    :cond_3c
    invoke-virtual {v1}, Lds;->l()V

    .line 9
    :cond_3f
    :goto_3f
    invoke-static {}, Les;->e()Les;

    move-result-object v1

    iget v3, p0, Ly00;->l:I

    invoke-virtual {v1, v3}, Les;->b(I)Lds;

    move-result-object v1

    if-eqz v1, :cond_82

    .line 10
    invoke-virtual {v1}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v3

    if-eqz v3, :cond_82

    .line 11
    invoke-virtual {v1}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v3

    iget v3, v3, Lcom/autonavi/amapauto/jni/ViewInfo;->n:I

    if-nez v3, :cond_82

    .line 12
    iget v3, p0, Ly00;->k:I

    if-nez v3, :cond_75

    .line 13
    invoke-virtual {v1}, Lds;->h()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 14
    invoke-virtual {p0}, Ly00;->p()V

    goto :goto_85

    .line 15
    :cond_67
    iget v0, p0, Ly00;->m:I

    invoke-virtual {v1, v0}, Lds;->b(I)V

    .line 16
    new-instance v0, Ly00$a;

    invoke-direct {v0, p0}, Ly00$a;-><init>(Ly00;)V

    invoke-virtual {v1, v0}, Lds;->a(Ljava/lang/Runnable;)V

    goto :goto_85

    :cond_75
    if-eq v3, v0, :cond_7e

    if-ne v3, v2, :cond_7a

    goto :goto_7e

    .line 17
    :cond_7a
    invoke-virtual {p0}, Ly00;->p()V

    goto :goto_85

    .line 18
    :cond_7e
    :goto_7e
    invoke-virtual {v1}, Lds;->l()V

    goto :goto_85

    .line 19
    :cond_82
    invoke-virtual {p0}, Ly00;->p()V

    :goto_85
    return-void
.end method

.method public final o()V
    .registers 5

    .line 1
    invoke-static {}, Lvd;->k()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;

    iget v1, p0, Ly00;->k:I

    iget v2, p0, Ly00;->l:I

    iget v3, p0, Ly00;->m:I

    invoke-direct {v0, v1, v2, v3}, Lcom/autonavi/amapauto/protocol/model/client/extscreen/ExScreenOperaModel;-><init>(III)V

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1e

    .line 3
    :cond_15
    iget v0, p0, Ly00;->k:I

    iget v1, p0, Ly00;->l:I

    iget v2, p0, Ly00;->m:I

    invoke-static {v0, v1, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->onOperateExscreenNotified(III)V

    :goto_1e
    return-void
.end method

.method public final p()V
    .registers 9

    .line 1
    invoke-static {}, Les;->e()Les;

    move-result-object v0

    iget v1, p0, Ly00;->l:I

    invoke-virtual {v0, v1}, Les;->b(I)Lds;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    iget v3, p0, Ly00;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget v3, p0, Ly00;->l:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget v3, p0, Ly00;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const-string v3, "ExScreenOperaAction"

    const-string v7, "operateType={?}, screenWindow={?}, screenMode={?}"

    invoke-static {v3, v7, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3f

    .line 3
    iget v2, p0, Ly00;->k:I

    const/16 v7, 0x9

    if-eq v2, v7, :cond_3f

    .line 4
    iget v1, p0, Ly00;->m:I

    iget-object v3, p0, Ly00;->n:Lds$a;

    invoke-virtual {v0, v2, v1, v3}, Lds;->a(IILds$a;)Z

    goto :goto_61

    :cond_3f
    new-array v0, v1, [Ljava/lang/Object;

    .line 5
    iget v1, p0, Ly00;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    iget v1, p0, Ly00;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    iget v1, p0, Ly00;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "null srceen or OPERATION_TYPE_QUERY . excute === operateType={?}, screenWindow={?}, screenMode={?}"

    invoke-static {v3, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Ly00;->o()V

    :goto_61
    return-void
.end method
