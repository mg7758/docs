.class public Lcom/sdk/doutu/bitmap/a/e;
.super Lcom/sdk/doutu/bitmap/a/f;
.source "SogouSource"


# instance fields
.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/f;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x2428

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p2}, Lcom/sdk/doutu/bitmap/a/e;->a(I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private b(I)Lcom/sdk/doutu/bitmap/view/a;
    .locals 4

    const/16 v0, 0x242a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ImageResizer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processBitmap - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;IIZ)Lcom/sdk/doutu/bitmap/view/a;
    .locals 0

    const/16 p2, 0x242b

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sdk/doutu/bitmap/a/e;->b(I)Lcom/sdk/doutu/bitmap/view/a;

    move-result-object p1

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(I)V
    .locals 1

    const/16 v0, 0x2429

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1, p1}, Lcom/sdk/doutu/bitmap/a/e;->a(II)V

    sput p1, Lcom/sdk/doutu/bitmap/a/d;->a:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(II)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/bitmap/a/e;->c:I

    iput p2, p0, Lcom/sdk/doutu/bitmap/a/e;->d:I

    return-void
.end method
