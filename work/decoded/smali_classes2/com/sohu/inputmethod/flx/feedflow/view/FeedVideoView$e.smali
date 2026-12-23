.class public final enum Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlayState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

.field public static final enum END:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

.field public static final enum ERROR:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

.field public static final enum NO:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

.field public static final enum PAUSE:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

.field public static final enum PLAY:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

.field public static final enum START:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum uki:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const v0, 0xacd2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    const-string v2, "NO"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->NO:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    const-string v2, "PREPARE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->uki:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    const-string v2, "START"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->START:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    const-string v2, "PLAY"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PLAY:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    .line 5
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    const-string v2, "PAUSE"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PAUSE:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    const-string v2, "END"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->END:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    .line 7
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    const-string v2, "ERROR"

    const/4 v9, 0x6

    invoke-direct {v1, v2, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->ERROR:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->NO:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->uki:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->START:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PLAY:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    aput-object v2, v1, v6

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->PAUSE:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    aput-object v2, v1, v7

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->END:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    aput-object v2, v1, v8

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->ERROR:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    aput-object v2, v1, v9

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->$VALUES:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;
    .locals 9

    const v0, 0xacd1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x697c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;
    .locals 9

    const v0, 0xacd0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x697b

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->$VALUES:[Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-virtual {v1}, [Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView$e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
