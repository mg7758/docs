.class public Lcom/typany/shell/Interface$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/typany/shell/Interface;->onResult([Lcom/typany/shell/parameter/SuggestionFromShell;Ljava/lang/String;[Lcom/typany/shell/parameter/CandidateFromShell;I[Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/typany/shell/Interface;

.field public final synthetic val$token:J


# direct methods
.method public constructor <init>(Lcom/typany/shell/Interface;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/typany/shell/Interface$4;->this$0:Lcom/typany/shell/Interface;

    iput-wide p2, p0, Lcom/typany/shell/Interface$4;->val$token:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const v0, 0x1072e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface$4;->this$0:Lcom/typany/shell/Interface;

    iget-wide v2, p0, Lcom/typany/shell/Interface$4;->val$token:J

    invoke-static {v1, v2, v3}, Lcom/typany/shell/Interface;->access$300(Lcom/typany/shell/Interface;J)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
