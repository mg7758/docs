.class public Lo10;
.super Lcv;
.source "ExternalScreenLevelLockAction.java"


# instance fields
.field public k:I

.field public l:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    return-void
.end method

.method public constructor <init>(ZI)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lcv;-><init>()V

    .line 3
    iput p2, p0, Lo10;->k:I

    .line 4
    iput-boolean p1, p0, Lo10;->l:Z

    return-void
.end method


# virtual methods
.method public c()V
    .registers 3

    .line 1
    iget v0, p0, Lo10;->k:I

    iget-boolean v1, p0, Lo10;->l:Z

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->setExternalScreenDynamicLevelLock(IZ)V

    return-void
.end method
