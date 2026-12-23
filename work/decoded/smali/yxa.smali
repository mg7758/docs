.class public Lyxa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final EXPRESSION:Ljava/lang/String; = "expression"

.field public static final Iia:Ljava/lang/String; = "permission"

.field public static final PINGBACK:Ljava/lang/String; = "pingback"

.field public static final SHARE:Ljava/lang/String; = "share"

.field public static final Wce:[Ljava/lang/String;

.field public static final Xce:Ljava/lang/String; = "notification"

.field public static final Yce:Ljava/lang/String; = "explorer"

.field public static final Zce:Ljava/lang/String; = "okhttp"

.field public static final _ce:Ljava/lang/String; = "device_info"

.field public static final ade:Ljava/lang/String; = "community"

.field public static final bde:Ljava/lang/String; = "record"

.field public static final cde:Ljava/lang/String; = "ime_status"

.field public static final dde:Ljava/lang/String; = "ime_position"

.field public static final ede:Ljava/lang/String; = "real_app"

.field public static final fde:Ljava/lang/String; = "environment"

.field public static final gde:Ljava/lang/String; = "mainime"

.field public static final hde:Ljava/lang/String; = "setting"

.field public static final ide:Ljava/lang/String; = "statistics"

.field public static final jde:Ljava/lang/String; = "sCookie"

.field public static final kde:Ljava/lang/String; = "emoji_smile"

.field public static final lde:Ljava/lang/String; = "router_test_activity"

.field public static final mde:Ljava/lang/String; = "router_test"

.field public static final nde:Ljava/lang/String; = "feedback_activity"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "http"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "app"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "explorer_base_sdk"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "common_lib"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "expression_plugin"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "community"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "lib_share"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lyxa;->Wce:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
