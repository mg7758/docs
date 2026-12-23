.class public final enum Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Touch_State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

.field public static final enum Aki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final enum vki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

.field public static final enum wki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

.field public static final enum xki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

.field public static final enum yki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

.field public static final enum zki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0xacdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const-string v2, "LEFT_DOWN_STATE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->vki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const-string v2, "RIGHT_DOWN_STATE"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->wki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const-string v2, "LEFT_MOVE_STATE"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->xki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const-string v2, "RIGHT_MOVE_STATE"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->yki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    .line 5
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const-string v2, "LTOR_STATE"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->zki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    .line 6
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const-string v2, "NORMAL_STATE"

    const/4 v8, 0x5

    invoke-direct {v1, v2, v8}, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->Aki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const/4 v1, 0x6

    .line 7
    new-array v1, v1, [Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->vki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->wki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->xki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->yki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    aput-object v2, v1, v6

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->zki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    aput-object v2, v1, v7

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->Aki:Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    aput-object v2, v1, v8

    sput-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->$VALUES:[Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;
    .locals 9

    const v0, 0xacdb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x698e

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;
    .locals 9

    const v0, 0xacda

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x698d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->$VALUES:[Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    invoke-virtual {v1}, [Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sohu/inputmethod/flx/feedflow/view/FlxTextureView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
