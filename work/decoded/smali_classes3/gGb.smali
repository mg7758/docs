.class public synthetic LgGb;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhGb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic XPf:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0xda2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;->values()[Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, LgGb;->XPf:[I

    :try_start_0
    sget-object v1, LgGb;->XPf:[I

    sget-object v2, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;->Tsi:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v1, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, LgGb;->XPf:[I

    sget-object v2, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;->Usi:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, LgGb;->XPf:[I

    sget-object v2, Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;->Ssi:Lcom/sohu/inputmethod/sogou/floatmode/FloatDragContainer$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v1, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
