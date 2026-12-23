.class public Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$SingletonHolder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final instance:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x485a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;-><init>(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;)V

    sput-object v1, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$SingletonHolder;->instance:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
