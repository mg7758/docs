.class public final enum Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;
.super Ljava/lang/Enum;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "STATE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

.field public static final enum EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

.field public static final enum Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

.field public static final enum Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

.field public static final enum Vki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0xc612

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    const-string v2, "LOSE_FOCUS"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    const-string v2, "FOCUS_ANIMATION"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 3
    new-instance v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    const-string v2, "LOSE_FOCUS_ANIMATION"

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Vki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    .line 4
    new-instance v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    const-string v2, "EDITABLE"

    const/4 v6, 0x3

    invoke-direct {v1, v2, v6}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    const/4 v1, 0x4

    .line 5
    new-array v1, v1, [Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Tki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    aput-object v2, v1, v3

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    aput-object v2, v1, v4

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Vki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    aput-object v2, v1, v5

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->EDITABLE:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    aput-object v2, v1, v6

    sput-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->$VALUES:[Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;
    .locals 9

    const v0, 0xc611

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7fcb

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    const-class v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;
    .locals 9

    const v0, 0xc610

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x7fca

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->$VALUES:[Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-virtual {v1}, [Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
