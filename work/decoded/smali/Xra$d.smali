.class public LXra$d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lzsa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StoragerReleaseHandler"
.end annotation


# instance fields
.field public final synthetic this$0:LXra;


# direct methods
.method public constructor <init>(LXra;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXra$d;->this$0:LXra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LXra;LWra;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LXra$d;-><init>(LXra;)V

    return-void
.end method


# virtual methods
.method public r(Ljava/io/File;)V
    .locals 2

    const/16 p1, 0x781f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, LXra$d;->this$0:LXra;

    invoke-static {v0}, LXra;->d(LXra;)LXra$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
