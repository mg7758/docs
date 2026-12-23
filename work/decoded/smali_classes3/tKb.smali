.class public synthetic LtKb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/SmartBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic QNg:[I

.field public static final synthetic RNg:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0xe282

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->values()[Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, LtKb;->RNg:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, LtKb;->RNg:[I

    sget-object v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Vpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, LtKb;->RNg:[I

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Wpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2
    :catch_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->values()[Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, LtKb;->QNg:[I

    :try_start_2
    sget-object v3, LtKb;->QNg:[I

    sget-object v4, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Dsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, LtKb;->QNg:[I

    sget-object v3, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Esi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v1, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, LtKb;->QNg:[I

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Gsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v1, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, LtKb;->QNg:[I

    sget-object v2, Lcom/sohu/inputmethod/sogou/SmartBarManager$a;->Fsi:Lcom/sohu/inputmethod/sogou/SmartBarManager$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    aput v3, v1, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
