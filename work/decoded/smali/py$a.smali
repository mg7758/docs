.class public Lpy$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SourceReaderRunnable"
.end annotation


# instance fields
.field public final synthetic this$0:Lpy;


# direct methods
.method public constructor <init>(Lpy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpy$a;->this$0:Lpy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpy;Loy;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lpy$a;-><init>(Lpy;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x10f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lpy$a;->this$0:Lpy;

    invoke-static {v1}, Lpy;->a(Lpy;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
