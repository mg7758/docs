.class public synthetic Lyf;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/CustomContextMenuEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic Lsc:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x556

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->values()[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, Lyf;->Lsc:[I

    :try_start_0
    sget-object v1, Lyf;->Lsc:[I

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->zbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v1, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lyf;->Lsc:[I

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Bbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v1, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lyf;->Lsc:[I

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Cbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    aput v3, v1, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lyf;->Lsc:[I

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Abi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    aput v3, v1, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lyf;->Lsc:[I

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->Dbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    aput v3, v1, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lyf;->Lsc:[I

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;->ybi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/PopupTextEditMenu$b;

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
