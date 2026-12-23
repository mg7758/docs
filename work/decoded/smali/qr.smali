.class public Lqr;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr;->a(Ljava/util/HashMap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lrr;

.field public final synthetic val$action:Ljava/lang/String;

.field public final synthetic val$params:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lrr;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqr;->this$0:Lrr;

    iput-object p2, p0, Lqr;->val$action:Ljava/lang/String;

    iput-object p3, p0, Lqr;->val$params:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0xe28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    new-instance v1, LDr;

    new-instance v2, Lpr;

    invoke-direct {v2, p0}, Lpr;-><init>(Lqr;)V

    invoke-direct {v1, v2}, LDr;-><init>(LGr;)V

    const-string v2, "https://st-usdk.vivo.com.cn/sdk/click1"

    .line 3
    iget-object v3, p0, Lqr;->this$0:Lrr;

    iget-object v4, p0, Lqr;->val$params:Ljava/util/HashMap;

    invoke-static {v3, v4}, Lrr;->a(Lrr;Ljava/util/HashMap;)Ljava/util/HashMap;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v4}, LDr;->a(Ljava/lang/String;ILjava/util/HashMap;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
