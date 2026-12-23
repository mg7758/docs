.class public synthetic Luqb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/keyboardsearch/ExpressionSearchContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic nhg:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xc5d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->values()[Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, Luqb;->nhg:[I

    :try_start_0
    sget-object v1, Luqb;->nhg:[I

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Uki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v1, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Luqb;->nhg:[I

    sget-object v2, Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;->Vki:Lcom/sohu/inputmethod/keyboardsearch/SogouSearchView$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
