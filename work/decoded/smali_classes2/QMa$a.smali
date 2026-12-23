.class public LQMa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQMa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingleHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static kZe:LQMa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xa036

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LQMa;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LQMa;-><init>(LPMa;)V

    sput-object v1, LQMa$a;->kZe:LQMa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()LQMa;
    .locals 1

    .line 1
    sget-object v0, LQMa$a;->kZe:LQMa;

    return-object v0
.end method
