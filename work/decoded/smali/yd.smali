.class public Lyd;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LCd$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzd;->Oo()LCd$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lzd;


# direct methods
.method public constructor <init>(Lzd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd;->this$0:Lzd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setData(LKab;)V
    .locals 3

    const/16 v0, 0x33f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lyd;->this$0:Lzd;

    invoke-static {v1}, Lzd;->a(Lzd;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lwd;

    invoke-direct {v2, p0, p1}, Lwd;-><init>(Lyd;LKab;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setErrorType(I)V
    .locals 3

    const/16 v0, 0x340

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lyd;->this$0:Lzd;

    invoke-static {v1}, Lzd;->a(Lzd;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lxd;

    invoke-direct {v2, p0, p1}, Lxd;-><init>(Lyd;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
