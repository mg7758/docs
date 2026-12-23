.class public Lqa$a;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lla$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DataDownloader"
.end annotation


# instance fields
.field public final synthetic this$0:Lqa;


# direct methods
.method public constructor <init>(Lqa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa$a;->this$0:Lqa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqa;Lpa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lqa$a;-><init>(Lqa;)V

    return-void
.end method


# virtual methods
.method public L(II)V
    .locals 2

    const/16 v0, 0xa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqa$a;->this$0:Lqa;

    invoke-static {v1}, Lqa;->a(Lqa;)Loa;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lqa$a;->this$0:Lqa;

    invoke-static {v1}, Lqa;->a(Lqa;)Loa;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Loa;->Xb(II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IILna;Ljava/lang/String;Z)Z
    .locals 8

    const/16 v0, 0x9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqa$a;->this$0:Lqa;

    invoke-static {v1}, Lqa;->a(Lqa;)Loa;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqa$a;->this$0:Lqa;

    invoke-static {v1}, Lqa;->a(Lqa;)Loa;

    move-result-object v2

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Loa;->b(IILna;Ljava/lang/String;Z)Z

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public b([BII)Z
    .locals 2

    const/16 v0, 0xa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqa$a;->this$0:Lqa;

    invoke-static {v1}, Lqa;->a(Lqa;)Loa;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqa$a;->this$0:Lqa;

    invoke-static {v1}, Lqa;->a(Lqa;)Loa;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Loa;->e([BII)Z

    move-result p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
