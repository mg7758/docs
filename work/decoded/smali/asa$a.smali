.class public Lasa$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lasa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SStringPoolHolder"
.end annotation


# static fields
.field public static INSTANCE:Lasa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7833

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lasa;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lasa;-><init>(L_ra;)V

    sput-object v1, Lasa$a;->INSTANCE:Lasa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lasa;
    .locals 1

    .line 1
    sget-object v0, Lasa$a;->INSTANCE:Lasa;

    return-object v0
.end method
