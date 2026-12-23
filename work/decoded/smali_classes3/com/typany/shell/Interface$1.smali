.class public Lcom/typany/shell/Interface$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/typany/shell/Interface;-><init>(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/typany/shell/Interface;


# direct methods
.method public constructor <init>(Lcom/typany/shell/Interface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/typany/shell/Interface$1;->this$0:Lcom/typany/shell/Interface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const v0, 0x1072b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/Interface$1;->this$0:Lcom/typany/shell/Interface;

    sget-object v2, Lcom/typany/shell/parameter/ThreadType;->CORE:Lcom/typany/shell/parameter/ThreadType;

    invoke-static {v1, v2}, Lcom/typany/shell/Interface;->access$000(Lcom/typany/shell/Interface;Lcom/typany/shell/parameter/ThreadType;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
