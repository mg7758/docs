.class public LVEa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lku;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lku<",
        "Lcom/sogou/webp/FrameSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final oKe:Lcom/sogou/webp/FrameSequence;


# direct methods
.method public constructor <init>(Lcom/sogou/webp/FrameSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LVEa;->oKe:Lcom/sogou/webp/FrameSequence;

    return-void
.end method


# virtual methods
.method public _m()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sogou/webp/FrameSequence;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/sogou/webp/FrameSequence;

    return-object v0
.end method

.method public get()Lcom/sogou/webp/FrameSequence;
    .locals 1

    .line 2
    iget-object v0, p0, LVEa;->oKe:Lcom/sogou/webp/FrameSequence;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    const v0, 0x97d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LVEa;->get()Lcom/sogou/webp/FrameSequence;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getSize()I
    .locals 9

    const v0, 0x97d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LVEa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x55d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LVEa;->oKe:Lcom/sogou/webp/FrameSequence;

    invoke-virtual {v1}, Lcom/sogou/webp/FrameSequence;->getWidth()I

    move-result v1

    iget-object v2, p0, LVEa;->oKe:Lcom/sogou/webp/FrameSequence;

    invoke-virtual {v2}, Lcom/sogou/webp/FrameSequence;->getHeight()I

    move-result v2

    mul-int v1, v1, v2

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public recycle()V
    .locals 0

    return-void
.end method
