.class public LDnc;
.super LHmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFnc;->b(ILsoc;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic NFi:I

.field public final synthetic ZFi:I

.field public final synthetic cGi:Z

.field public final synthetic dGi:Lqoc;

.field public final synthetic this$0:LFnc;


# direct methods
.method public varargs constructor <init>(LFnc;Ljava/lang/String;[Ljava/lang/Object;ILqoc;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LDnc;->this$0:LFnc;

    iput p4, p0, LDnc;->ZFi:I

    iput-object p5, p0, LDnc;->dGi:Lqoc;

    iput p6, p0, LDnc;->NFi:I

    iput-boolean p7, p0, LDnc;->cGi:Z

    invoke-direct {p0, p2, p3}, LHmc;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, LDnc;->this$0:LFnc;

    iget-object v0, v0, LFnc;->THi:LPnc;

    iget v1, p0, LDnc;->ZFi:I

    iget-object v2, p0, LDnc;->dGi:Lqoc;

    iget v3, p0, LDnc;->NFi:I

    iget-boolean v4, p0, LDnc;->cGi:Z

    invoke-interface {v0, v1, v2, v3, v4}, LPnc;->a(ILsoc;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, LDnc;->this$0:LFnc;

    iget-object v1, v1, LFnc;->writer:LMnc;

    iget v2, p0, LDnc;->ZFi:I

    sget-object v3, Lunc;->CANCEL:Lunc;

    invoke-virtual {v1, v2, v3}, LMnc;->b(ILunc;)V

    :cond_0
    if-nez v0, :cond_1

    .line 3
    iget-boolean v0, p0, LDnc;->cGi:Z

    if-eqz v0, :cond_2

    .line 4
    :cond_1
    iget-object v0, p0, LDnc;->this$0:LFnc;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v1, p0, LDnc;->this$0:LFnc;

    iget-object v1, v1, LFnc;->pIi:Ljava/util/Set;

    iget v2, p0, LDnc;->ZFi:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
