.class public Lcom/sogou/passportsdk/a/e$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/sogou/passportsdk/a/e;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7d4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/passportsdk/a/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sogou/passportsdk/a/e;-><init>(Lcom/sogou/passportsdk/a/e$1;)V

    sput-object v1, Lcom/sogou/passportsdk/a/e$a;->a:Lcom/sogou/passportsdk/a/e;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a()Lcom/sogou/passportsdk/a/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/passportsdk/a/e$a;->a:Lcom/sogou/passportsdk/a/e;

    return-object v0
.end method
