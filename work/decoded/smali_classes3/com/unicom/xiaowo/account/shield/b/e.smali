.class public Lcom/unicom/xiaowo/account/shield/b/e;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unicom/xiaowo/account/shield/b/f;->a(Landroid/content/Context;ILjava/lang/String;Lcom/unicom/xiaowo/account/shield/ResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/unicom/xiaowo/account/shield/b/f;


# direct methods
.method public constructor <init>(Lcom/unicom/xiaowo/account/shield/b/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/xiaowo/account/shield/b/e;->a:Lcom/unicom/xiaowo/account/shield/b/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x108a4

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const p1, 0x108a5

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "onResult"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/c;->b()Lcom/unicom/xiaowo/account/shield/b/c;

    move-result-object p2

    const/4 v0, 0x0

    aget-object p3, p3, v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/unicom/xiaowo/account/shield/b/c;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/unicom/xiaowo/account/shield/b/c;->b()Lcom/unicom/xiaowo/account/shield/b/c;

    move-result-object p2

    const-string p3, "\u8c03\u7528\u5931\u8d25"

    invoke-virtual {p2, p3}, Lcom/unicom/xiaowo/account/shield/b/c;->a(Ljava/lang/String;)V

    :goto_0
    const/4 p2, 0x0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
