.class public Lsjc$O;
.super Ljjc;
.source "SogouSource"

# interfaces
.implements Lsjc$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsjc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TRSParam"
.end annotation


# static fields
.field public static final Gi:I = 0x64

.field public static final TUh:I = 0x0

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final qUh:I = 0x1


# instance fields
.field public UUh:I

.field public VUh:I

.field public mHandler:Landroid/os/Handler;

.field public tUh:Ljava/lang/StringBuilder;

.field public textAfterCursor:Ljava/lang/String;

.field public textBeforeCursor:Ljava/lang/String;

.field public final synthetic this$0:Lsjc;

.field public uUh:I


# direct methods
.method public constructor <init>(Lsjc;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsjc$O;->this$0:Lsjc;

    invoke-direct {p0}, Ljjc;-><init>()V

    const p1, 0x1040d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Lujc;

    invoke-direct {v0, p0}, Lujc;-><init>(Lsjc$O;)V

    iput-object v0, p0, Lsjc$O;->mHandler:Landroid/os/Handler;

    .line 3
    sget-object v0, Lkjc$a;->Mui:Lkjc$a;

    iput-object v0, p0, Ljjc;->type:Lkjc$a;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Lsjc$O;->clean()V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public varargs a(Lljc$a;[Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x1040e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lsjc$O;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lljc$a;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/Object;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8da

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lljc$a;->ywi:Lljc$a;

    if-ne p1, v1, :cond_1

    .line 2
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/String;

    .line 3
    iget-object p2, p0, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 4
    iget-object p2, p0, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 5
    :cond_1
    sget-object v1, Lljc$a;->zwi:Lljc$a;

    if-ne p1, v1, :cond_3

    .line 6
    iget-object p1, p0, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 9
    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_7

    .line 10
    iget p1, p0, Lsjc$O;->UUh:I

    if-lt p2, p1, :cond_7

    iget p1, p0, Lsjc$O;->VUh:I

    if-gt p2, p1, :cond_7

    .line 11
    iput p2, p0, Lsjc$O;->uUh:I

    goto :goto_0

    .line 12
    :cond_3
    sget-object v1, Lljc$a;->Awi:Lljc$a;

    if-ne p1, v1, :cond_4

    .line 13
    iget-object p1, p0, Lsjc$O;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v9, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 14
    :cond_4
    sget-object v1, Lljc$a;->Bwi:Lljc$a;

    if-ne p1, v1, :cond_6

    .line 15
    iget-object p1, p0, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_5

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/CharSequence;

    .line 18
    iget p2, p0, Lsjc$O;->uUh:I

    iget v1, p0, Lsjc$O;->UUh:I

    if-le p2, v1, :cond_7

    iget v2, p0, Lsjc$O;->VUh:I

    if-ge p2, v2, :cond_7

    .line 19
    iget-object v2, p0, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    sub-int/2addr p2, v1

    invoke-virtual {v2, p2, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 20
    iget p2, p0, Lsjc$O;->uUh:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr p2, v1

    iput p2, p0, Lsjc$O;->uUh:I

    .line 21
    iget p2, p0, Lsjc$O;->VUh:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Lsjc$O;->VUh:I

    .line 22
    iget-object p1, p0, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    iget p2, p0, Lsjc$O;->uUh:I

    iget v1, p0, Lsjc$O;->UUh:I

    sub-int/2addr p2, v1

    invoke-virtual {p1, v9, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsjc$O;->textBeforeCursor:Ljava/lang/String;

    goto :goto_0

    .line 23
    :cond_6
    sget-object p2, Lljc$a;->Cwi:Lljc$a;

    if-ne p1, p2, :cond_7

    .line 24
    iget-object p1, p0, Lsjc$O;->this$0:Lsjc;

    invoke-static {p1}, Lsjc;->a(Lsjc;)Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, LlEb;->fj()I

    move-result p1

    .line 25
    iget-object p2, p0, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    sub-int p2, p1, p2

    iput p2, p0, Lsjc$O;->UUh:I

    .line 26
    iput p1, p0, Lsjc$O;->VUh:I

    .line 27
    iput p1, p0, Lsjc$O;->uUh:I

    .line 28
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clean()V
    .locals 9

    const v0, 0x10410

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lsjc$O;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lsjc$O;->tUh:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/StringBuilder;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x1040f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lsjc$O;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/StringBuilder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb8db

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lsjc$O;->uUh:I

    iget v2, p0, Lsjc$O;->UUh:I

    if-lt v1, v2, :cond_1

    iget v2, p0, Lsjc$O;->VUh:I

    if-gt v1, v2, :cond_1

    const-string v1, "trs:"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$O;->textBeforeCursor:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "#$#"

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsjc$O;->textAfterCursor:Ljava/lang/String;

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
