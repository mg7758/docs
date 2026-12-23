.class public LsPb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsPb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IMELifecycleRegistryInner"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static final mInstance:LsPb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xeab2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LsPb;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LsPb;-><init>(LrPb;)V

    sput-object v1, LsPb$a;->mInstance:LsPb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()LsPb;
    .locals 1

    .line 1
    sget-object v0, LsPb$a;->mInstance:LsPb;

    return-object v0
.end method
