.class public LRr;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSr;->b(LTr;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:LSr;

.field public final synthetic val$callback:LTr;

.field public final synthetic val$type:Ljava/lang/String;


# direct methods
.method public constructor <init>(LSr;LTr;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRr;->this$0:LSr;

    iput-object p2, p0, LRr;->val$callback:LTr;

    iput-object p3, p0, LRr;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Z)V
    .locals 4

    const/16 v0, 0xe9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "Oauth"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "permission granted result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lflc;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, LRr;->this$0:LSr;

    iget-object v1, p0, LRr;->val$callback:LTr;

    iget-object v2, p0, LRr;->val$type:Ljava/lang/String;

    invoke-static {p1, v1, v2}, LSr;->a(LSr;LTr;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, LRr;->this$0:LSr;

    iget-object v1, p0, LRr;->val$callback:LTr;

    sget v2, Lzs;->WEc:I

    sget-object v3, LAs;->dFc:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, LSr;->a(LSr;LTr;ILjava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
