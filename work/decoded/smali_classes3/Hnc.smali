.class public LHnc;
.super LHmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFnc$d;->a(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic gGi:LLnc;

.field public final synthetic this$1:LFnc$d;


# direct methods
.method public varargs constructor <init>(LFnc$d;Ljava/lang/String;[Ljava/lang/Object;LLnc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LHnc;->this$1:LFnc$d;

    iput-object p4, p0, LHnc;->gGi:LLnc;

    invoke-direct {p0, p2, p3}, LHmc;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, LHnc;->this$1:LFnc$d;

    iget-object v0, v0, LFnc$d;->this$0:LFnc;

    iget-object v0, v0, LFnc;->listener:LFnc$b;

    iget-object v1, p0, LHnc;->gGi:LLnc;

    invoke-virtual {v0, v1}, LFnc$b;->a(LLnc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-static {}, LZnc;->get()LZnc;

    move-result-object v1

    const/4 v2, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Http2Connection.Listener failure for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LHnc;->this$1:LFnc$d;

    iget-object v4, v4, LFnc$d;->this$0:LFnc;

    iget-object v4, v4, LFnc;->hostname:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, LZnc;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    :try_start_1
    iget-object v0, p0, LHnc;->gGi:LLnc;

    sget-object v1, Lunc;->wxi:Lunc;

    invoke-virtual {v0, v1}, LLnc;->b(Lunc;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void
.end method
