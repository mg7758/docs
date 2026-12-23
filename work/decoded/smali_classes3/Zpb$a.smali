.class public LZpb$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZpb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ClientHolder"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static hhg:LZpb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xc55e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LZpb;

    invoke-direct {v1}, LZpb;-><init>()V

    sput-object v1, LZpb$a;->hhg:LZpb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()LZpb;
    .locals 1

    .line 1
    sget-object v0, LZpb$a;->hhg:LZpb;

    return-object v0
.end method
