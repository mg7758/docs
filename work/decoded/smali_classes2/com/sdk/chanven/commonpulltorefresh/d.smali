.class public Lcom/sdk/chanven/commonpulltorefresh/d;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sdk/chanven/commonpulltorefresh/c;


# instance fields
.field public a:Lcom/sdk/chanven/commonpulltorefresh/c;

.field public b:Lcom/sdk/chanven/commonpulltorefresh/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/sdk/chanven/commonpulltorefresh/d;Lcom/sdk/chanven/commonpulltorefresh/c;)V
    .locals 2

    const/16 v0, 0x23ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/d;->a:Lcom/sdk/chanven/commonpulltorefresh/c;

    if-nez v1, :cond_2

    iput-object p1, p0, Lcom/sdk/chanven/commonpulltorefresh/d;->a:Lcom/sdk/chanven/commonpulltorefresh/c;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/sdk/chanven/commonpulltorefresh/d;->a(Lcom/sdk/chanven/commonpulltorefresh/c;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/d;->b:Lcom/sdk/chanven/commonpulltorefresh/d;

    if-nez v1, :cond_4

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-direct {v1}, Lcom/sdk/chanven/commonpulltorefresh/d;-><init>()V

    iput-object p1, v1, Lcom/sdk/chanven/commonpulltorefresh/d;->a:Lcom/sdk/chanven/commonpulltorefresh/c;

    iput-object v1, p0, Lcom/sdk/chanven/commonpulltorefresh/d;->b:Lcom/sdk/chanven/commonpulltorefresh/d;

    goto :goto_0

    :cond_4
    move-object p0, v1

    goto :goto_1
.end method

.method private a(Lcom/sdk/chanven/commonpulltorefresh/c;)Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/d;->a:Lcom/sdk/chanven/commonpulltorefresh/c;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static b()Lcom/sdk/chanven/commonpulltorefresh/d;
    .locals 2

    const/16 v0, 0x23bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/chanven/commonpulltorefresh/d;

    invoke-direct {v1}, Lcom/sdk/chanven/commonpulltorefresh/d;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private c()Lcom/sdk/chanven/commonpulltorefresh/c;
    .locals 1

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/d;->a:Lcom/sdk/chanven/commonpulltorefresh/c;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 3

    const/16 v0, 0x23bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    move-object v1, p0

    :cond_0
    invoke-direct {v1}, Lcom/sdk/chanven/commonpulltorefresh/d;->c()Lcom/sdk/chanven/commonpulltorefresh/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/sdk/chanven/commonpulltorefresh/c;->a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    :cond_1
    iget-object v1, v1, Lcom/sdk/chanven/commonpulltorefresh/d;->b:Lcom/sdk/chanven/commonpulltorefresh/d;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;ZBLcom/sdk/chanven/commonpulltorefresh/a/a;)V
    .locals 3

    const/16 v0, 0x23c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    move-object v1, p0

    :cond_0
    invoke-direct {v1}, Lcom/sdk/chanven/commonpulltorefresh/d;->c()Lcom/sdk/chanven/commonpulltorefresh/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1, p2, p3, p4}, Lcom/sdk/chanven/commonpulltorefresh/c;->a(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;ZBLcom/sdk/chanven/commonpulltorefresh/a/a;)V

    :cond_1
    iget-object v1, v1, Lcom/sdk/chanven/commonpulltorefresh/d;->b:Lcom/sdk/chanven/commonpulltorefresh/d;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/sdk/chanven/commonpulltorefresh/d;->a:Lcom/sdk/chanven/commonpulltorefresh/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 3

    const/16 v0, 0x23bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/sdk/chanven/commonpulltorefresh/d;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    move-object v1, p0

    :cond_1
    invoke-direct {v1}, Lcom/sdk/chanven/commonpulltorefresh/d;->c()Lcom/sdk/chanven/commonpulltorefresh/c;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, Lcom/sdk/chanven/commonpulltorefresh/c;->b(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    :cond_2
    iget-object v1, v1, Lcom/sdk/chanven/commonpulltorefresh/d;->b:Lcom/sdk/chanven/commonpulltorefresh/d;

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 3

    const/16 v0, 0x23be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    move-object v1, p0

    :cond_0
    invoke-direct {v1}, Lcom/sdk/chanven/commonpulltorefresh/d;->c()Lcom/sdk/chanven/commonpulltorefresh/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/sdk/chanven/commonpulltorefresh/c;->c(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    :cond_1
    iget-object v1, v1, Lcom/sdk/chanven/commonpulltorefresh/d;->b:Lcom/sdk/chanven/commonpulltorefresh/d;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V
    .locals 3

    const/16 v0, 0x23bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    move-object v1, p0

    :cond_0
    invoke-direct {v1}, Lcom/sdk/chanven/commonpulltorefresh/d;->c()Lcom/sdk/chanven/commonpulltorefresh/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/sdk/chanven/commonpulltorefresh/c;->d(Lcom/sdk/chanven/commonpulltorefresh/PtrFrameLayout;)V

    :cond_1
    iget-object v1, v1, Lcom/sdk/chanven/commonpulltorefresh/d;->b:Lcom/sdk/chanven/commonpulltorefresh/d;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
