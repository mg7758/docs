.class public LBJ;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public rcd:LUJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LUJ;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBJ;->rcd:LUJ;

    return-void
.end method

.method public eya()LUJ;
    .locals 1

    .line 1
    iget-object v0, p0, LBJ;->rcd:LUJ;

    return-object v0
.end method

.method public setInsertParams(LRJ;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/KeyboardParamsManager;->setInsertParams(LRJ;)V

    return-void
.end method
