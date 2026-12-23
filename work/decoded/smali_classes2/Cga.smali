.class public LCga;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEga;->lYa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic bOd:LGga;

.field public final synthetic this$0:LEga;


# direct methods
.method public constructor <init>(LEga;LGga;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCga;->this$0:LEga;

    iput-object p2, p0, LCga;->bOd:LGga;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x6dca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LCga;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x31e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LCga;->this$0:LEga;

    invoke-static {v1}, LEga;->a(LEga;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LCga;->this$0:LEga;

    invoke-static {v1}, LEga;->b(LEga;)V

    .line 3
    :cond_1
    iget-object v1, p0, LCga;->this$0:LEga;

    const-string v2, "get.sogou.com"

    iget-object v3, p0, LCga;->bOd:LGga;

    invoke-static {v1, v2, v3}, LEga;->a(LEga;Ljava/lang/String;LGga;)V

    .line 4
    iget-object v1, p0, LCga;->this$0:LEga;

    const-string v2, "v2.get.sogou.com"

    iget-object v3, p0, LCga;->bOd:LGga;

    invoke-static {v1, v2, v3}, LEga;->a(LEga;Ljava/lang/String;LGga;)V

    .line 5
    iget-object v1, p0, LCga;->this$0:LEga;

    const-string v2, "worldwide.sogou.com"

    iget-object v3, p0, LCga;->bOd:LGga;

    invoke-static {v1, v2, v3}, LEga;->a(LEga;Ljava/lang/String;LGga;)V

    .line 6
    iget-object v1, p0, LCga;->this$0:LEga;

    invoke-static {v1}, LEga;->c(LEga;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
