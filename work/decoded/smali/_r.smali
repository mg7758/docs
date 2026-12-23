.class public L_r;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcs$a;->a(LEr;Ljava/lang/Object;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:LWr;

.field public final synthetic b:Lcs$a;


# direct methods
.method public constructor <init>(Lcs$a;LWr;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_r;->b:Lcs$a;

    iput-object p2, p0, L_r;->a:LWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0xeb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, L_r;->b:Lcs$a;

    iget-object v1, v1, Lcs$a;->a:Lcs;

    invoke-static {v1}, Lcs;->b(Lcs;)LVr;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, L_r;->b:Lcs$a;

    iget-object v1, v1, Lcs$a;->a:Lcs;

    invoke-static {v1}, Lcs;->b(Lcs;)LVr;

    move-result-object v1

    iget-object v2, p0, L_r;->a:LWr;

    invoke-interface {v1, v2}, LVr;->a(LWr;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
