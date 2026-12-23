.class public LJnc;
.super LHmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFnc$d;->a(LQnc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic hGi:LQnc;

.field public final synthetic this$1:LFnc$d;


# direct methods
.method public varargs constructor <init>(LFnc$d;Ljava/lang/String;[Ljava/lang/Object;LQnc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJnc;->this$1:LFnc$d;

    iput-object p4, p0, LJnc;->hGi:LQnc;

    invoke-direct {p0, p2, p3}, LHmc;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LJnc;->this$1:LFnc$d;

    iget-object v0, v0, LFnc$d;->this$0:LFnc;

    iget-object v0, v0, LFnc;->writer:LMnc;

    iget-object v1, p0, LJnc;->hGi:LQnc;

    invoke-virtual {v0, v1}, LMnc;->a(LQnc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object v0, p0, LJnc;->this$1:LFnc$d;

    iget-object v0, v0, LFnc$d;->this$0:LFnc;

    invoke-static {v0}, LFnc;->b(LFnc;)V

    :goto_0
    return-void
.end method
