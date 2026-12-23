.class public LQgc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/listener/SpeexDataListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSgc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public num:I

.field public final synthetic this$0:LSgc;


# direct methods
.method public constructor <init>(LSgc;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQgc;->this$0:LSgc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpeexDataReceived(I[B)V
    .locals 10

    const v0, 0x100bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LQgc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class v1, [B

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb606

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_5

    .line 1
    array-length v1, p2

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, LQgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->h(LSgc;)LYhc;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, LQgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->h(LSgc;)LYhc;

    move-result-object v1

    invoke-virtual {v1, p2}, LYhc;->setData([B)V

    :cond_2
    const-string v1, "-1000"

    .line 4
    iget-object v2, p0, LQgc;->this$0:LSgc;

    invoke-static {v2}, LSgc;->j(LSgc;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 5
    iget-object v1, p0, LQgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->g(LSgc;)Ljic;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LQgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->h(LSgc;)LYhc;

    move-result-object v1

    invoke-virtual {v1}, LYhc;->moc()Z

    move-result v1

    if-nez v1, :cond_3

    .line 6
    iget-object v1, p0, LQgc;->this$0:LSgc;

    invoke-static {v1}, LSgc;->g(LSgc;)Ljic;

    move-result-object v1

    iget-object v2, p0, LQgc;->this$0:LSgc;

    invoke-static {v2}, LSgc;->h(LSgc;)LYhc;

    move-result-object v2

    invoke-virtual {v2}, LYhc;->getCode()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, LQgc;->num:I

    add-int/2addr v3, v9

    iput v3, p0, LQgc;->num:I

    invoke-static {p2, v2, v3}, Lcic;->a([BLjava/lang/String;I)Lzgc;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljic;->a(Lzgc;)V

    .line 7
    :cond_3
    iget-object p2, p0, LQgc;->this$0:LSgc;

    invoke-static {p2}, LSgc;->h(LSgc;)LYhc;

    move-result-object p2

    invoke-virtual {p2}, LYhc;->moc()Z

    move-result p2

    if-eqz p2, :cond_4

    iput p1, p0, LQgc;->num:I

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
