.class public LqB;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LsB$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrB;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:LrB;


# direct methods
.method public constructor <init>(LrB;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqB;->this$1:LrB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public eb(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x18d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, LTM;->getEncryptData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v2

    iget-object p1, p0, LqB;->this$1:LrB;

    iget-object v3, p1, LrB;->val$context:Landroid/content/Context;

    const-string v4, "http://input.shouji.sogou.com/SogouServlet?cmd=defake"

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v8, LpB;

    invoke-direct {v8, p0}, LpB;-><init>(LqB;)V

    invoke-virtual/range {v2 .. v8}, Laha;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLWga;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
