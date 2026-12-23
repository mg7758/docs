.class public Lcom/sdk/doutu/g/b/b$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/g/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/sdk/doutu/g/b/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2881

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/doutu/g/b/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sdk/doutu/g/b/b;-><init>(Lcom/sdk/doutu/g/b/b$1;)V

    sput-object v1, Lcom/sdk/doutu/g/b/b$a;->a:Lcom/sdk/doutu/g/b/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a()Lcom/sdk/doutu/g/b/b;
    .locals 1

    sget-object v0, Lcom/sdk/doutu/g/b/b$a;->a:Lcom/sdk/doutu/g/b/b;

    return-object v0
.end method
