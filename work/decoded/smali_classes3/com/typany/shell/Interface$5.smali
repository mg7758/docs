.class public synthetic Lcom/typany/shell/Interface$5;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/typany/shell/Interface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$typany$shell$parameter$OperationType:[I

.field public static final synthetic $SwitchMap$com$typany$shell$parameter$Scenario:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x1072f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/typany/shell/parameter/Scenario;->values()[Lcom/typany/shell/parameter/Scenario;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [I

    sput-object v1, Lcom/typany/shell/Interface$5;->$SwitchMap$com$typany$shell$parameter$Scenario:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/typany/shell/Interface$5;->$SwitchMap$com$typany$shell$parameter$Scenario:[I

    sget-object v3, Lcom/typany/shell/parameter/Scenario;->SC_Email:Lcom/typany/shell/parameter/Scenario;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/typany/shell/Interface$5;->$SwitchMap$com$typany$shell$parameter$Scenario:[I

    sget-object v4, Lcom/typany/shell/parameter/Scenario;->SC_BrowserSearch:Lcom/typany/shell/parameter/Scenario;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/typany/shell/Interface$5;->$SwitchMap$com$typany$shell$parameter$Scenario:[I

    sget-object v5, Lcom/typany/shell/parameter/Scenario;->SC_EngineInput:Lcom/typany/shell/parameter/Scenario;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2
    :catch_2
    invoke-static {}, Lcom/typany/shell/parameter/OperationType;->values()[Lcom/typany/shell/parameter/OperationType;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Lcom/typany/shell/Interface$5;->$SwitchMap$com$typany$shell$parameter$OperationType:[I

    :try_start_3
    sget-object v4, Lcom/typany/shell/Interface$5;->$SwitchMap$com$typany$shell$parameter$OperationType:[I

    sget-object v5, Lcom/typany/shell/parameter/OperationType;->OPT_SEND_PINGBACK_INFORMATION:Lcom/typany/shell/parameter/OperationType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/typany/shell/Interface$5;->$SwitchMap$com$typany$shell$parameter$OperationType:[I

    sget-object v4, Lcom/typany/shell/parameter/OperationType;->OPT_ENNINEKEY_UPDATE_SLIDEBAR:Lcom/typany/shell/parameter/OperationType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v1, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/typany/shell/Interface$5;->$SwitchMap$com$typany$shell$parameter$OperationType:[I

    sget-object v2, Lcom/typany/shell/parameter/OperationType;->OPT_JAFULLKEY_UPDATE_PINYINBAR:Lcom/typany/shell/parameter/OperationType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v3, v1, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
