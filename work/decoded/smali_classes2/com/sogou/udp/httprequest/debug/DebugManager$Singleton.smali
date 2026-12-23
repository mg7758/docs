.class public Lcom/sogou/udp/httprequest/debug/DebugManager$Singleton;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/udp/httprequest/debug/DebugManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Singleton"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lcom/sogou/udp/httprequest/debug/DebugManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x93ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/udp/httprequest/debug/DebugManager;

    invoke-direct {v1}, Lcom/sogou/udp/httprequest/debug/DebugManager;-><init>()V

    sput-object v1, Lcom/sogou/udp/httprequest/debug/DebugManager$Singleton;->sInstance:Lcom/sogou/udp/httprequest/debug/DebugManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/sogou/udp/httprequest/debug/DebugManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/udp/httprequest/debug/DebugManager$Singleton;->sInstance:Lcom/sogou/udp/httprequest/debug/DebugManager;

    return-object v0
.end method
