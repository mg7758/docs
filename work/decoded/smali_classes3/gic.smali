.class public Lgic;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Ljic;


# direct methods
.method public constructor <init>(Ljic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgic;->this$0:Ljic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0x10237

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lgic;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb749

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v2, p0, Lgic;->this$0:Ljic;

    invoke-static {v2}, Ljic;->c(Ljic;)L_hc;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 2
    :cond_1
    :goto_0
    iget-object v2, p0, Lgic;->this$0:Ljic;

    invoke-virtual {v2}, Ljic;->hba()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    iget-object v2, p0, Lgic;->this$0:Ljic;

    invoke-static {v2}, Ljic;->c(Ljic;)L_hc;

    move-result-object v2

    invoke-virtual {v2}, L_hc;->noc()Lygc;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    iget v3, v2, Lygc;->streamType:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    .line 5
    iget-object v3, v2, Lygc;->XRc:LCgc;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lygc;->XRc:LCgc;

    iget-object v3, v3, LCgc;->eSc:Lzgc;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lygc;->XRc:LCgc;

    iget-object v3, v3, LCgc;->eSc:Lzgc;

    iget-object v3, v3, Lzgc;->data:[B

    if-eqz v3, :cond_1

    iget-object v3, v2, Lygc;->XRc:LCgc;

    iget-object v3, v3, LCgc;->eSc:Lzgc;

    iget-object v3, v3, Lzgc;->data:[B

    array-length v3, v3

    if-eqz v3, :cond_1

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    iget-object v4, v2, Lygc;->XRc:LCgc;

    iget-object v4, v4, LCgc;->eSc:Lzgc;

    iget-object v4, v4, Lzgc;->data:[B

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    aget-byte v7, v4, v6

    .line 8
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 9
    :cond_3
    iget-object v3, p0, Lgic;->this$0:Ljic;

    invoke-virtual {v3, v2}, Ljic;->b(Lygc;)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object v3, p0, Lgic;->this$0:Ljic;

    invoke-virtual {v3, v2}, Ljic;->b(Lygc;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
