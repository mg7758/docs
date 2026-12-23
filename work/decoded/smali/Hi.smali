.class public final LHi;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Luxa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKi;->c(Landroid/app/Activity;Ljava/lang/String;ZLGi$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic Vvc:Ljava/lang/String;

.field public final synthetic Wvc:Z

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$callback:LGi$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZLGi$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHi;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, LHi;->Vvc:Ljava/lang/String;

    iput-boolean p3, p0, LHi;->Wvc:Z

    iput-object p4, p0, LHi;->val$callback:LGi$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Lg()V
    .locals 5

    const/16 v0, 0x96d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LHi;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, LHi;->Vvc:Ljava/lang/String;

    iget-boolean v3, p0, LHi;->Wvc:Z

    iget-object v4, p0, LHi;->val$callback:LGi$a;

    invoke-static {v1, v2, v3, v4}, LKi;->a(Landroid/app/Activity;Ljava/lang/String;ZLGi$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a([Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public ke()V
    .locals 2

    const/16 v0, 0x970

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LHi;->val$callback:LGi$a;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, LGi$a;->wf()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wf()V
    .locals 2

    const/16 v0, 0x96f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LHi;->val$callback:LGi$a;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, LGi$a;->wf()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public wk()V
    .locals 2

    const/16 v0, 0x96e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LHi;->val$callback:LGi$a;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, LGi$a;->wf()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
