.class public Ld00;
.super Lcv;
.source "PassViaPoiControlAction.java"


# instance fields
.field public k:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ld00;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Ld00;->k:I

    const-string v1, "EXTRA_NAVI_VIA_PASS_CONTROL"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ld00;->k:I

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Ld00;->k:I

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativePassViaPoiControl(II)V

    return-void
.end method
