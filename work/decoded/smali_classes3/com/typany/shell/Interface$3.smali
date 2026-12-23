.class public Lcom/typany/shell/Interface$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/typany/shell/Interface;->onSynonymsNotifyCallback(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/typany/shell/Interface;

.field public final synthetic val$transferData:Ljava/lang/String;

.field public final synthetic val$transferHasSynonym:Z


# direct methods
.method public constructor <init>(Lcom/typany/shell/Interface;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/typany/shell/Interface$3;->this$0:Lcom/typany/shell/Interface;

    iput-boolean p2, p0, Lcom/typany/shell/Interface$3;->val$transferHasSynonym:Z

    iput-object p3, p0, Lcom/typany/shell/Interface$3;->val$transferData:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const v0, 0x1072d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface$3;->this$0:Lcom/typany/shell/Interface;

    iget-boolean v2, p0, Lcom/typany/shell/Interface$3;->val$transferHasSynonym:Z

    iget-object v3, p0, Lcom/typany/shell/Interface$3;->val$transferData:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/typany/shell/Interface;->access$200(Lcom/typany/shell/Interface;ZLjava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
