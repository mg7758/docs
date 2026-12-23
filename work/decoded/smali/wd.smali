.class public Lwd;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyd;->setData(LKab;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic joc:LKab;

.field public final synthetic this$1:Lyd;


# direct methods
.method public constructor <init>(Lyd;LKab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwd;->this$1:Lyd;

    iput-object p2, p0, Lwd;->joc:LKab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x341

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lwd;->this$1:Lyd;

    iget-object v1, v1, Lyd;->this$0:Lzd;

    iget-object v2, p0, Lwd;->joc:LKab;

    invoke-virtual {v1, v2}, Lzd;->b(LKab;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
