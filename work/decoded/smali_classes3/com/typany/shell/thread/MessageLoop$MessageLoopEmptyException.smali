.class public final Lcom/typany/shell/thread/MessageLoop$MessageLoopEmptyException;
.super Ljava/lang/RuntimeException;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/thread/MessageLoop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MessageLoopEmptyException"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/typany/shell/thread/MessageLoop;


# direct methods
.method public constructor <init>(Lcom/typany/shell/thread/MessageLoop;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/typany/shell/thread/MessageLoop$MessageLoopEmptyException;->this$0:Lcom/typany/shell/thread/MessageLoop;

    .line 2
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/typany/shell/thread/MessageLoop;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/typany/shell/thread/MessageLoop$MessageLoopEmptyException;->this$0:Lcom/typany/shell/thread/MessageLoop;

    .line 4
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
