.class public LOsa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOsa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TagProviderFactoryHolder"
.end annotation


# static fields
.field public static INSTANCE:LOsa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7899

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LOsa;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LOsa;-><init>(LNsa;)V

    sput-object v1, LOsa$a;->INSTANCE:LOsa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()LOsa;
    .locals 1

    .line 1
    sget-object v0, LOsa$a;->INSTANCE:LOsa;

    return-object v0
.end method
