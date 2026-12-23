.class public synthetic LYqb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZqb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic Fhg:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xc721

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->values()[Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, LYqb;->Fhg:[I

    :try_start_0
    sget-object v1, LYqb;->Fhg:[I

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->hsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v1, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, LYqb;->Fhg:[I

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->awh:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, LYqb;->Fhg:[I

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->osi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v1, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, LYqb;->Fhg:[I

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->psi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    aput v3, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, LYqb;->Fhg:[I

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->jsi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    aput v3, v1, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, LYqb;->Fhg:[I

    sget-object v2, Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;->isi:Lcom/sohu/inputmethod/sogou/MainImeServiceDel$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x6

    aput v3, v1, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
