.class public LO;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LN$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LN$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:LN$b;


# direct methods
.method public constructor <init>(LN$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO;->this$1:LN$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp;)V
    .locals 2

    const/16 v0, 0x5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    .line 1
    invoke-virtual {p1, v1}, Lp;->setType(I)V

    .line 2
    iget-object v1, p0, LO;->this$1:LN$b;

    invoke-static {v1}, LN$b;->a(LN$b;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
