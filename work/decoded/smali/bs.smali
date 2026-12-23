.class public Lbs;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcs$a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcs$a;


# direct methods
.method public constructor <init>(Lcs$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbs;->b:Lcs$a;

    iput-object p2, p0, Lbs;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0xeba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbs;->b:Lcs$a;

    iget-object v1, v1, Lcs$a;->a:Lcs;

    invoke-static {v1}, Lcs;->b(Lcs;)LVr;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, LWr;

    invoke-direct {v1}, LWr;-><init>()V

    .line 3
    sget v2, Lzs;->SEc:I

    invoke-virtual {v1, v2}, LWr;->setStatusCode(I)V

    .line 4
    iget-object v2, p0, Lbs;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, LWr;->ei(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lbs;->b:Lcs$a;

    iget-object v2, v2, Lcs$a;->a:Lcs;

    invoke-static {v2}, Lcs;->b(Lcs;)LVr;

    move-result-object v2

    invoke-interface {v2, v1}, LVr;->a(LWr;)V

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
