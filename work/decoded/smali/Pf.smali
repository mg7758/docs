.class public synthetic LPf;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic mtc:[I

.field public static final synthetic ntc:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x5e3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->values()[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, LPf;->ntc:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, LPf;->ntc:[I

    sget-object v3, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->STOP:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, LPf;->ntc:[I

    sget-object v4, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;->REFRESH:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2
    :catch_1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->values()[Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, LPf;->mtc:[I

    :try_start_2
    sget-object v3, LPf;->mtc:[I

    sget-object v4, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Fbi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, LPf;->mtc:[I

    sget-object v3, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;->Ebi:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v1, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
