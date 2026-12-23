.class public final enum Lcom/sohu/inputmethod/translator/SogouTranslateView$c;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/translator/SogouTranslateView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "STATE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sohu/inputmethod/translator/SogouTranslateView$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

.field public static final enum EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

.field public static final enum Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

.field public static final enum Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

.field public static final enum Vki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

.field public static final enum Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0xf729

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    const-string v2, "LOSE_FOCUS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    new-instance v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    const-string v2, "FOCUS_ANIMATION"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    new-instance v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    const-string v2, "LOSE_FOCUS_ANIMATION"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Vki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    new-instance v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    const-string v2, "EDITABLE"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    new-instance v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    const-string v2, "WAITING_RESULT"

    const/4 v7, 0x4

    invoke-direct {v1, v2, v7}, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Tki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Uki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Vki:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->EDITABLE:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    aput-object v2, v1, v6

    sget-object v2, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->Ysi:Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    aput-object v2, v1, v7

    sput-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->$VALUES:[Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sohu/inputmethod/translator/SogouTranslateView$c;
    .locals 9

    const v0, 0xf728

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xad40

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sohu/inputmethod/translator/SogouTranslateView$c;
    .locals 9

    const v0, 0xf727

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xad3f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->$VALUES:[Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-virtual {v1}, [Lcom/sohu/inputmethod/translator/SogouTranslateView$c;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sohu/inputmethod/translator/SogouTranslateView$c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
