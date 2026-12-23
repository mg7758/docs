.class public LeBb;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public Zwg:L_Ab;

.field public mContent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xd3a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, L_Ab;

    invoke-direct {v1}, L_Ab;-><init>()V

    iput-object v1, p0, LeBb;->Zwg:L_Ab;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
