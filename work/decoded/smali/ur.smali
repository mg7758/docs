.class public Lur;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwr;->onServiceDisconnected(Landroid/content/ComponentName;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lwr;

.field public final synthetic val$data:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwr;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lur;->this$1:Lwr;

    iput-object p2, p0, Lur;->val$data:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0xe6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lur;->this$1:Lwr;

    iget-object v1, v1, Lwr;->this$0:LCr;

    invoke-static {v1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lur;->this$1:Lwr;

    iget-object v1, v1, Lwr;->this$0:LCr;

    invoke-static {v1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 2
    iget-object v1, p0, Lur;->this$1:Lwr;

    iget-object v1, v1, Lwr;->this$0:LCr;

    invoke-static {v1}, LCr;->s(LCr;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOr;

    .line 3
    iget-object v3, p0, Lur;->val$data:Ljava/lang/String;

    invoke-interface {v2, v3}, LOr;->hb(Ljava/lang/String;)V

    const-string v2, "BBKAccountManager"

    const-string v3, "--------onAccountsChange----------"

    .line 4
    invoke-static {v2, v3}, Lflc;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
