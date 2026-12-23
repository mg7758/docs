.class public LSD;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static YWc:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field public static ZWc:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qihoo360/replugin/IBinderGetter;",
            ">;"
        }
    .end annotation
.end field

.field public static _Wc:LJD$a;

.field public static aXc:Landroid/database/MatrixCursor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, LSD;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LSD;->TAG:Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, LSD;->YWc:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, LSD;->ZWc:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v1, LRD;

    invoke-direct {v1}, LRD;-><init>()V

    sput-object v1, LSD;->_Wc:LJD$a;

    .line 5
    sget-object v1, LSD;->_Wc:LJD$a;

    invoke-static {v1}, LQD;->e(Landroid/os/IBinder;)LQD;

    move-result-object v1

    sput-object v1, LSD;->aXc:Landroid/database/MatrixCursor;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, LSD;->YWc:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static synthetic access$100()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, LSD;->ZWc:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method
