.class public LuC;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ADAPTER_COMPATIBLE_VERSION:I

.field public static final ADAPTER_CURRENT_VERSION:I

.field public static final AUc:Ljava/lang/String; = "^(.*):loader([0-1])$"

.field public static final BUc:Ljava/lang/String; = "ui"

.field public static final CUc:Z = false

.field public static final DUc:Z = false

.field public static final EUc:Z = true

.field public static final nUc:Ljava/lang/String; = "plugins_v3"

.field public static final oUc:Ljava/lang/String; = "plugins_v3_odex"

.field public static final pUc:Ljava/lang/String; = "plugins_v3_data"

.field public static final qUc:Ljava/lang/String; = "plugins_v3_libs"

.field public static final rUc:Ljava/lang/String; = "p_a"

.field public static final sUc:Ljava/lang/String; = "p_od"

.field public static final tUc:Ljava/lang/String; = "p_n"

.field public static final uUc:Ljava/lang/String; = "p_c"

.field public static final vUc:Ljava/lang/String; = "_ed"

.field public static final wUc:Ljava/lang/String; = "_eod"

.field public static final xUc:Ljava/lang/String; = "^([^-]+)-([0-9]+)-([0-9]+)-([0-9]+).jar$"

.field public static final yUc:Ljava/lang/String; = "plugin_v3_%s.lock"

.field public static final zUc:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, LmF;->ADAPTER_COMPATIBLE_VERSION:I

    sput v0, LuC;->ADAPTER_COMPATIBLE_VERSION:I

    .line 2
    sget v0, LmF;->ADAPTER_CURRENT_VERSION:I

    sput v0, LuC;->ADAPTER_CURRENT_VERSION:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
