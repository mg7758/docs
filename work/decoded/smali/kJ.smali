.class public LkJ;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LlJ;->g(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LlJ;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LlJ;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LkJ;->this$0:LlJ;

    iput-object p2, p0, LkJ;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LkJ;->this$0:LlJ;

    invoke-static {v0}, LlJ;->a(LlJ;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v1, p0, LkJ;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
