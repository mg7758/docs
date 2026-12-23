.class public final LLpb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLpb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mClient:LLpb;


# direct methods
.method public constructor <init>(Ljava/lang/String;LNpb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    :try_start_0
    new-instance v1, LLpb;

    invoke-direct {v1, p1}, LLpb;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LLpb$a;->mClient:LLpb;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    iget-object v1, p0, LLpb$a;->mClient:LLpb;

    invoke-virtual {v1, p1}, LLpb;->Pm(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, LLpb$a;->mClient:LLpb;

    invoke-virtual {p1, p2}, LLpb;->a(LNpb;)V

    .line 5
    iget-object p1, p0, LLpb$a;->mClient:LLpb;

    const/16 p2, 0x168

    invoke-virtual {p1, p2}, LLpb;->Vx(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public create()LLpb;
    .locals 1

    .line 1
    iget-object v0, p0, LLpb$a;->mClient:LLpb;

    return-object v0
.end method
