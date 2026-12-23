.class public final LFnc$c;
.super LHmc;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "PingRunnable"
.end annotation


# instance fields
.field public final eGi:I

.field public final fGi:I

.field public final reply:Z

.field public final synthetic this$0:LFnc;


# direct methods
.method public constructor <init>(LFnc;ZII)V
    .locals 3

    .line 1
    iput-object p1, p0, LFnc$c;->this$0:LFnc;

    const-string v0, "OkHttp %s ping %08x%08x"

    const/4 v1, 0x3

    .line 2
    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, LFnc;->hostname:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, LHmc;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-boolean p2, p0, LFnc$c;->reply:Z

    .line 4
    iput p3, p0, LFnc$c;->eGi:I

    .line 5
    iput p4, p0, LFnc$c;->fGi:I

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 4

    .line 1
    iget-object v0, p0, LFnc$c;->this$0:LFnc;

    iget-boolean v1, p0, LFnc$c;->reply:Z

    iget v2, p0, LFnc$c;->eGi:I

    iget v3, p0, LFnc$c;->fGi:I

    invoke-virtual {v0, v1, v2, v3}, LFnc;->g(ZII)V

    return-void
.end method
