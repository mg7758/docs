.class public final enum Lcom/sogou/gif/BaseGifImageView$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/gif/BaseGifImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GifImageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sogou/gif/BaseGifImageView$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sogou/gif/BaseGifImageView$b;

.field public static final enum Zci:Lcom/sogou/gif/BaseGifImageView$b;

.field public static final enum _ci:Lcom/sogou/gif/BaseGifImageView$b;

.field public static final enum adi:Lcom/sogou/gif/BaseGifImageView$b;

.field public static final enum bdi:Lcom/sogou/gif/BaseGifImageView$b;

.field public static final enum cdi:Lcom/sogou/gif/BaseGifImageView$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final ddi:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x6b4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/gif/BaseGifImageView$b;

    const-string v2, "WAIT_FINISH"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/sogou/gif/BaseGifImageView$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sogou/gif/BaseGifImageView$b;->Zci:Lcom/sogou/gif/BaseGifImageView$b;

    .line 2
    new-instance v1, Lcom/sogou/gif/BaseGifImageView$b;

    const-string v2, "SYNC_DECODER"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v4}, Lcom/sogou/gif/BaseGifImageView$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sogou/gif/BaseGifImageView$b;->_ci:Lcom/sogou/gif/BaseGifImageView$b;

    .line 3
    new-instance v1, Lcom/sogou/gif/BaseGifImageView$b;

    const-string v2, "COVER"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, v5}, Lcom/sogou/gif/BaseGifImageView$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sogou/gif/BaseGifImageView$b;->adi:Lcom/sogou/gif/BaseGifImageView$b;

    .line 4
    new-instance v1, Lcom/sogou/gif/BaseGifImageView$b;

    const-string v2, "LARGE_MODE_ONCE"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6, v6}, Lcom/sogou/gif/BaseGifImageView$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sogou/gif/BaseGifImageView$b;->bdi:Lcom/sogou/gif/BaseGifImageView$b;

    .line 5
    new-instance v1, Lcom/sogou/gif/BaseGifImageView$b;

    const-string v2, "LARGE_MODE_LOOP"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7, v7}, Lcom/sogou/gif/BaseGifImageView$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/sogou/gif/BaseGifImageView$b;->cdi:Lcom/sogou/gif/BaseGifImageView$b;

    const/4 v1, 0x5

    .line 6
    new-array v1, v1, [Lcom/sogou/gif/BaseGifImageView$b;

    sget-object v2, Lcom/sogou/gif/BaseGifImageView$b;->Zci:Lcom/sogou/gif/BaseGifImageView$b;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sogou/gif/BaseGifImageView$b;->_ci:Lcom/sogou/gif/BaseGifImageView$b;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sogou/gif/BaseGifImageView$b;->adi:Lcom/sogou/gif/BaseGifImageView$b;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sogou/gif/BaseGifImageView$b;->bdi:Lcom/sogou/gif/BaseGifImageView$b;

    aput-object v2, v1, v6

    sget-object v2, Lcom/sogou/gif/BaseGifImageView$b;->cdi:Lcom/sogou/gif/BaseGifImageView$b;

    aput-object v2, v1, v7

    sput-object v1, Lcom/sogou/gif/BaseGifImageView$b;->$VALUES:[Lcom/sogou/gif/BaseGifImageView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/sogou/gif/BaseGifImageView$b;->ddi:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sogou/gif/BaseGifImageView$b;
    .locals 9

    const/16 v0, 0x6b4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/gif/BaseGifImageView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/gif/BaseGifImageView$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2fb0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/gif/BaseGifImageView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sogou/gif/BaseGifImageView$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sogou/gif/BaseGifImageView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sogou/gif/BaseGifImageView$b;
    .locals 9

    const/16 v0, 0x6b4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/gif/BaseGifImageView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sogou/gif/BaseGifImageView$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x2faf

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sogou/gif/BaseGifImageView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/gif/BaseGifImageView$b;->$VALUES:[Lcom/sogou/gif/BaseGifImageView$b;

    invoke-virtual {v1}, [Lcom/sogou/gif/BaseGifImageView$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sogou/gif/BaseGifImageView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
