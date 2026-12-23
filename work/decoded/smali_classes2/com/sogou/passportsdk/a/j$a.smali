.class public Lcom/sogou/passportsdk/a/j$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/a/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/sogou/passportsdk/a/j;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x7d89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/passportsdk/a/j;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sogou/passportsdk/a/j;-><init>(Lcom/sogou/passportsdk/a/j$1;)V

    sput-object v1, Lcom/sogou/passportsdk/a/j$a;->a:Lcom/sogou/passportsdk/a/j;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a()Lcom/sogou/passportsdk/a/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/passportsdk/a/j$a;->a:Lcom/sogou/passportsdk/a/j;

    return-object v0
.end method
