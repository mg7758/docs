.class public Lujc;
.super Landroid/os/Handler;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsjc$O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lsjc$O;


# direct methods
.method public constructor <init>(Lsjc$O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lujc;->this$1:Lsjc$O;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    const v0, 0x10411

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lujc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Message;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_1

    goto/16 :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lujc;->this$1:Lsjc$O;

    iget-object p1, p1, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    :try_start_1
    iget-object p1, p0, Lujc;->this$1:Lsjc$O;

    iget-object p1, p1, Lsjc$O;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->fj()I

    move-result p1

    .line 5
    iget-object v1, p0, Lujc;->this$1:Lsjc$O;

    iget v1, v1, Lsjc$O;->UUh:I

    if-lt p1, v1, :cond_3

    iget-object v1, p0, Lujc;->this$1:Lsjc$O;

    iget v1, v1, Lsjc$O;->VUh:I

    if-gt p1, v1, :cond_3

    .line 6
    iget-object v1, p0, Lujc;->this$1:Lsjc$O;

    iget v1, v1, Lsjc$O;->uUh:I

    if-ge p1, v1, :cond_3

    .line 7
    iget-object v1, p0, Lujc;->this$1:Lsjc$O;

    iget-object v2, p0, Lujc;->this$1:Lsjc$O;

    iget-object v2, v2, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    iget-object v3, p0, Lujc;->this$1:Lsjc$O;

    iget v3, v3, Lsjc$O;->UUh:I

    sub-int v3, p1, v3

    invoke-virtual {v2, v9, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lsjc$O;->textBeforeCursor:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lujc;->this$1:Lsjc$O;

    iget-object v2, p0, Lujc;->this$1:Lsjc$O;

    iget-object v2, v2, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    iget-object v3, p0, Lujc;->this$1:Lsjc$O;

    iget v3, v3, Lsjc$O;->uUh:I

    iget-object v4, p0, Lujc;->this$1:Lsjc$O;

    iget v4, v4, Lsjc$O;->UUh:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lujc;->this$1:Lsjc$O;

    iget-object v4, v4, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lsjc$O;->textAfterCursor:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lujc;->this$1:Lsjc$O;

    iget-object v1, v1, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    iget-object v2, p0, Lujc;->this$1:Lsjc$O;

    iget v2, v2, Lsjc$O;->UUh:I

    sub-int v2, p1, v2

    iget-object v3, p0, Lujc;->this$1:Lsjc$O;

    iget v3, v3, Lsjc$O;->uUh:I

    iget-object v4, p0, Lujc;->this$1:Lsjc$O;

    iget v4, v4, Lsjc$O;->UUh:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 10
    iget-object v1, p0, Lujc;->this$1:Lsjc$O;

    iget-object v2, p0, Lujc;->this$1:Lsjc$O;

    iget v2, v2, Lsjc$O;->VUh:I

    iget-object v3, p0, Lujc;->this$1:Lsjc$O;

    iget v3, v3, Lsjc$O;->uUh:I

    sub-int/2addr v2, v3

    add-int/2addr v2, p1

    iput v2, v1, Lsjc$O;->VUh:I

    .line 11
    iget-object v1, p0, Lujc;->this$1:Lsjc$O;

    iput p1, v1, Lsjc$O;->uUh:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    iget-object v1, p0, Lujc;->this$1:Lsjc$O;

    iget-object v1, v1, Lsjc$O;->this$0:Lsjc;

    sget-object v2, Lkjc$a;->Mui:Lkjc$a;

    invoke-virtual {v1, v2, p1}, Lsjc;->a(Lkjc$a;Ljava/lang/Exception;)V

    .line 13
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
