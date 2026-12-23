.class public LmF;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static ACTIVITY_PIT_COUNT_NTS_SINGLE_INSTANCE:I

.field public static ACTIVITY_PIT_COUNT_NTS_SINGLE_TASK:I

.field public static ACTIVITY_PIT_COUNT_NTS_SINGLE_TOP:I

.field public static ACTIVITY_PIT_COUNT_NTS_STANDARD:I

.field public static ACTIVITY_PIT_COUNT_TASK:I

.field public static ACTIVITY_PIT_COUNT_TS_SINGLE_INSTANCE:I

.field public static ACTIVITY_PIT_COUNT_TS_SINGLE_TASK:I

.field public static ACTIVITY_PIT_COUNT_TS_SINGLE_TOP:I

.field public static ACTIVITY_PIT_COUNT_TS_STANDARD:I

.field public static ACTIVITY_PIT_USE_APPCOMPAT:Z

.field public static ADAPTER_COMPATIBLE_VERSION:I

.field public static ADAPTER_CURRENT_VERSION:I

.field public static PERSISTENT_ENABLE:Z

.field public static PERSISTENT_NAME:Ljava/lang/String;

.field public static nZc:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2006

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    sput-boolean v1, LmF;->PERSISTENT_ENABLE:Z

    const-string v1, ":GuardService"

    .line 2
    sput-object v1, LmF;->PERSISTENT_NAME:Ljava/lang/String;

    const/4 v1, 0x2

    .line 3
    sput v1, LmF;->ACTIVITY_PIT_COUNT_TS_STANDARD:I

    .line 4
    sput v1, LmF;->ACTIVITY_PIT_COUNT_TS_SINGLE_TOP:I

    .line 5
    sput v1, LmF;->ACTIVITY_PIT_COUNT_TS_SINGLE_TASK:I

    const/4 v2, 0x3

    .line 6
    sput v2, LmF;->ACTIVITY_PIT_COUNT_TS_SINGLE_INSTANCE:I

    const/4 v3, 0x6

    .line 7
    sput v3, LmF;->ACTIVITY_PIT_COUNT_NTS_STANDARD:I

    .line 8
    sput v1, LmF;->ACTIVITY_PIT_COUNT_NTS_SINGLE_TOP:I

    .line 9
    sput v2, LmF;->ACTIVITY_PIT_COUNT_NTS_SINGLE_TASK:I

    .line 10
    sput v1, LmF;->ACTIVITY_PIT_COUNT_NTS_SINGLE_INSTANCE:I

    .line 11
    sput v1, LmF;->ACTIVITY_PIT_COUNT_TASK:I

    const/4 v1, 0x0

    .line 12
    sput-boolean v1, LmF;->ACTIVITY_PIT_USE_APPCOMPAT:Z

    const/16 v1, 0xa

    .line 13
    sput v1, LmF;->ADAPTER_COMPATIBLE_VERSION:I

    const/16 v1, 0xc

    .line 14
    sput v1, LmF;->ADAPTER_CURRENT_VERSION:I

    :try_start_0
    const-string v1, "com.qihoo360.replugin.gen.RePluginHostConfig"

    .line 15
    invoke-static {v1}, LHF;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, LmF;->nZc:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 17
    :goto_0
    sget-object v1, LmF;->nZc:Ljava/lang/Class;

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "PERSISTENT_ENABLE"

    .line 18
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, LmF;->PERSISTENT_ENABLE:Z
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-string v1, "PERSISTENT_NAME"

    .line 19
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, LmF;->PERSISTENT_NAME:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    const-string v1, "ACTIVITY_PIT_USE_APPCOMPAT"

    .line 20
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sput-boolean v1, LmF;->ACTIVITY_PIT_USE_APPCOMPAT:Z
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    const-string v1, "ACTIVITY_PIT_COUNT_TS_STANDARD"

    .line 21
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, LmF;->ACTIVITY_PIT_COUNT_TS_STANDARD:I
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    const-string v1, "ACTIVITY_PIT_COUNT_TS_SINGLE_TOP"

    .line 22
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, LmF;->ACTIVITY_PIT_COUNT_TS_SINGLE_TOP:I
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    const-string v1, "ACTIVITY_PIT_COUNT_TS_SINGLE_TASK"

    .line 23
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, LmF;->ACTIVITY_PIT_COUNT_TS_SINGLE_TASK:I
    :try_end_6
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    const-string v1, "ACTIVITY_PIT_COUNT_TS_SINGLE_INSTANCE"

    .line 24
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, LmF;->ACTIVITY_PIT_COUNT_TS_SINGLE_INSTANCE:I
    :try_end_7
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    const-string v1, "ACTIVITY_PIT_COUNT_NTS_STANDARD"

    .line 25
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, LmF;->ACTIVITY_PIT_COUNT_NTS_STANDARD:I
    :try_end_8
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    const-string v1, "ACTIVITY_PIT_COUNT_NTS_SINGLE_TOP"

    .line 26
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, LmF;->ACTIVITY_PIT_COUNT_NTS_SINGLE_TOP:I
    :try_end_9
    .catch Ljava/lang/NoSuchFieldException; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    const-string v1, "ACTIVITY_PIT_COUNT_NTS_SINGLE_TASK"

    .line 27
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, LmF;->ACTIVITY_PIT_COUNT_NTS_SINGLE_TASK:I
    :try_end_a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    const-string v1, "ACTIVITY_PIT_COUNT_NTS_SINGLE_INSTANCE"

    .line 28
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, LmF;->ACTIVITY_PIT_COUNT_NTS_SINGLE_INSTANCE:I
    :try_end_b
    .catch Ljava/lang/NoSuchFieldException; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    :try_start_c
    const-string v1, "ACTIVITY_PIT_COUNT_TASK"

    .line 29
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, LmF;->ACTIVITY_PIT_COUNT_TASK:I
    :try_end_c
    .catch Ljava/lang/NoSuchFieldException; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    const-string v1, "ADAPTER_COMPATIBLE_VERSION"

    .line 30
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, LmF;->ADAPTER_COMPATIBLE_VERSION:I
    :try_end_d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    :try_start_e
    const-string v1, "ADAPTER_CURRENT_VERSION"

    .line 31
    invoke-static {v1}, LmF;->Fj(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sput v1, LmF;->ADAPTER_CURRENT_VERSION:I
    :try_end_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_e} :catch_e

    .line 32
    :catch_e
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Fj(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    const/16 v0, 0x2005

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    sget-object v1, LmF;->nZc:Ljava/lang/Class;

    invoke-static {v1, p0}, LHF;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public static init()V
    .locals 0

    return-void
.end method
