.class public LMqc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LNqc;


# static fields
.field public static final QNi:LMqc;

.field public static RNi:Ljava/lang/String;

.field public static final SNi:Ljava/lang/String;


# instance fields
.field public final TNi:Lsqc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x11015

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LMqc;

    invoke-direct {v1}, LMqc;-><init>()V

    sput-object v1, LMqc;->QNi:LMqc;

    const-string v1, "1.6.99"

    .line 2
    sput-object v1, LMqc;->RNi:Ljava/lang/String;

    .line 3
    const-class v1, LLqc;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, LMqc;->SNi:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x11014

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LLqc;

    invoke-direct {v1}, LLqc;-><init>()V

    iput-object v1, p0, LMqc;->TNi:Lsqc;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getSingleton()LMqc;
    .locals 1

    .line 1
    sget-object v0, LMqc;->QNi:LMqc;

    return-object v0
.end method


# virtual methods
.method public Vc()Lsqc;
    .locals 1

    .line 1
    iget-object v0, p0, LMqc;->TNi:Lsqc;

    return-object v0
.end method

.method public rj()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LMqc;->SNi:Ljava/lang/String;

    return-object v0
.end method
