.class public synthetic LHjb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRjb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic WPf:[I

.field public static final synthetic XPf:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0xbb3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;->values()[Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, LHjb;->XPf:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, LHjb;->XPf:[I

    sget-object v3, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;->Tsi:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, LHjb;->XPf:[I

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;->Usi:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v3, LHjb;->XPf:[I

    sget-object v4, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;->Ssi:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x3

    aput v5, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2
    :catch_2
    invoke-static {}, LAlb$a;->values()[LAlb$a;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, LHjb;->WPf:[I

    :try_start_3
    sget-object v3, LHjb;->WPf:[I

    sget-object v4, LAlb$a;->Nri:LAlb$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, LHjb;->WPf:[I

    sget-object v3, LAlb$a;->Rri:LAlb$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v1, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
