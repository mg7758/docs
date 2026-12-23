.class public Lcna$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcna;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Holder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static uTd:Lcna;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7336

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcna;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcna;-><init>(Lana;)V

    sput-object v1, Lcna$a;->uTd:Lcna;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcna;
    .locals 1

    .line 1
    sget-object v0, Lcna$a;->uTd:Lcna;

    return-object v0
.end method
