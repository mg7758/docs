.class public final L_qc;
.super Larc$a;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Larc;->p(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic lvc:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, L_qc;->lvc:J

    invoke-direct {p0, p1}, Larc$a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const v0, 0x11045

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LWqc;->getInstance()LWqc;

    move-result-object v1

    iget-object v2, p0, Larc$a;->key:Ljava/lang/String;

    iget-wide v3, p0, L_qc;->lvc:J

    invoke-virtual {v1, v2, v3, v4}, LWqc;->o(Ljava/lang/String;J)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
