.class public Lz00;
.super Lcv;
.source "ExScreenQueryAction.java"


# instance fields
.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/16 v0, 0x9

    .line 2
    iput v0, p0, Lz00;->k:I

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lz00;->l:I

    .line 4
    iput v0, p0, Lz00;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 5
    invoke-direct {p0}, Lcv;-><init>()V

    const/16 v0, 0x9

    .line 6
    iput v0, p0, Lz00;->k:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lz00;->l:I

    .line 8
    iput v0, p0, Lz00;->m:I

    const-string v1, "EXTSCREEN_WINDOW_INFO"

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lz00;->l:I

    const-string v1, "EXTSCREEN_MODE_INFO"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lz00;->m:I

    return-void
.end method


# virtual methods
.method public c()V
    .registers 5

    .line 1
    iget v0, p0, Lz00;->l:I

    const/4 v1, -0x1

    if-eq v1, v0, :cond_10

    iget v2, p0, Lz00;->m:I

    if-ne v1, v2, :cond_a

    goto :goto_10

    .line 2
    :cond_a
    iget v1, p0, Lz00;->k:I

    invoke-static {v1, v0, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->onOperateExscreenNotified(III)V

    return-void

    :cond_10
    :goto_10
    const-string v0, "Received additional power usage from system, but some key parameter is missing."

    .line 3
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ExScreenQueryAction"

    invoke-static {v3, v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
