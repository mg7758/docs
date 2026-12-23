.class public final LQp;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LPq$a;


# instance fields
.field public final synthetic a:LJp;


# direct methods
.method public constructor <init>(LJp;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQp;->a:LJp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0xc96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LQp;->a:LJp;

    invoke-static {v1}, LJp;->a(LJp;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
