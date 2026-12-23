.class public synthetic LJBa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/toptennews/VideoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic rve:[I

.field public static final synthetic sve:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x90b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/sogou/toptennews/VideoActivity$c;->values()[Lcom/sogou/toptennews/VideoActivity$c;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, LJBa;->sve:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, LJBa;->sve:[I

    sget-object v3, Lcom/sogou/toptennews/VideoActivity$c;->ROTATION_0:Lcom/sogou/toptennews/VideoActivity$c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, LJBa;->sve:[I

    sget-object v4, Lcom/sogou/toptennews/VideoActivity$c;->ROTATION_90:Lcom/sogou/toptennews/VideoActivity$c;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, LJBa;->sve:[I

    sget-object v5, Lcom/sogou/toptennews/VideoActivity$c;->ROTATION_270:Lcom/sogou/toptennews/VideoActivity$c;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2
    :catch_2
    invoke-static {}, LnEa$a;->values()[LnEa$a;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, LJBa;->rve:[I

    :try_start_3
    sget-object v4, LJBa;->rve:[I

    sget-object v5, LnEa$a;->WIFI:LnEa$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, LJBa;->rve:[I

    sget-object v4, LnEa$a;->udi:LnEa$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v1, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, LJBa;->rve:[I

    sget-object v2, LnEa$a;->vdi:LnEa$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v3, v1, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v1, LJBa;->rve:[I

    sget-object v2, LnEa$a;->wdi:LnEa$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    aput v3, v1, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v1, LJBa;->rve:[I

    sget-object v2, LnEa$a;->xdi:LnEa$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x5

    aput v3, v1, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v1, LJBa;->rve:[I

    sget-object v2, LnEa$a;->ydi:LnEa$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x6

    aput v3, v1, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v1, LJBa;->rve:[I

    sget-object v2, LnEa$a;->Wbi:LnEa$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x7

    aput v3, v1, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
