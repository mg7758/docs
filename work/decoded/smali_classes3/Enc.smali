.class public LEnc;
.super LHmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFnc;->c(ILunc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic ZFi:I

.field public final synthetic _Fi:Lunc;

.field public final synthetic this$0:LFnc;


# direct methods
.method public varargs constructor <init>(LFnc;Ljava/lang/String;[Ljava/lang/Object;ILunc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEnc;->this$0:LFnc;

    iput p4, p0, LEnc;->ZFi:I

    iput-object p5, p0, LEnc;->_Fi:Lunc;

    invoke-direct {p0, p2, p3}, LHmc;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 1
    iget-object v0, p0, LEnc;->this$0:LFnc;

    iget-object v0, v0, LFnc;->THi:LPnc;

    iget v1, p0, LEnc;->ZFi:I

    iget-object v2, p0, LEnc;->_Fi:Lunc;

    invoke-interface {v0, v1, v2}, LPnc;->a(ILunc;)V

    .line 2
    iget-object v0, p0, LEnc;->this$0:LFnc;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, LEnc;->this$0:LFnc;

    iget-object v1, v1, LFnc;->pIi:Ljava/util/Set;

    iget v2, p0, LEnc;->ZFi:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
