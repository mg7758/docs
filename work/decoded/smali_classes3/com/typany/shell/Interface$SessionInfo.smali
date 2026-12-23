.class public Lcom/typany/shell/Interface$SessionInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/Interface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SessionInfo"
.end annotation


# instance fields
.field public final callback:Lcom/typany/shell/IShellCallback;

.field public contextID:I

.field public final icp:Lcom/typany/shell/IInputConnectionProvider;

.field public inputContext:Lcom/typany/shell/ContextCache;

.field public final maxCacheSize:I

.field public properties:Lcom/typany/shell/InputSessionProperties;

.field public sessionID:I


# direct methods
.method public constructor <init>(Lcom/typany/shell/IShellCallback;Lcom/typany/shell/IInputConnectionProvider;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10730

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Lcom/typany/shell/Interface$SessionInfo;->sessionID:I

    .line 3
    iput v1, p0, Lcom/typany/shell/Interface$SessionInfo;->contextID:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/typany/shell/Interface$SessionInfo;->inputContext:Lcom/typany/shell/ContextCache;

    .line 5
    iput-object p1, p0, Lcom/typany/shell/Interface$SessionInfo;->callback:Lcom/typany/shell/IShellCallback;

    .line 6
    iput-object p2, p0, Lcom/typany/shell/Interface$SessionInfo;->icp:Lcom/typany/shell/IInputConnectionProvider;

    .line 7
    invoke-interface {p2}, Lcom/typany/shell/IInputConnectionProvider;->getMaxLimit()I

    move-result p1

    iput p1, p0, Lcom/typany/shell/Interface$SessionInfo;->maxCacheSize:I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
