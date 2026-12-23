.class public Lif;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lif$a;
    }
.end annotation


# static fields
.field public static instance:Lif;


# instance fields
.field public dsc:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lif;
    .locals 2

    const/16 v0, 0x51a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lif;->instance:Lif;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lif;

    invoke-direct {v1}, Lif;-><init>()V

    sput-object v1, Lif;->instance:Lif;

    .line 3
    :cond_0
    sget-object v1, Lif;->instance:Lif;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Ama()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lif;->dsc:Z

    return v0
.end method

.method public Ye(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lif;->dsc:Z

    return-void
.end method
