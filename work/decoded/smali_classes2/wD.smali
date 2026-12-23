.class public final LwD;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxD;->f(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/16 p1, 0x1e06

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "onActivityCreated"

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    array-length p2, p3

    if-lez p2, :cond_4

    aget-object p2, p3, v1

    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_4

    .line 3
    aget-object p2, p3, v1

    check-cast p2, Landroid/app/Activity;

    .line 4
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, LxD;->access$300()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "onActivityDestroyed"

    .line 6
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 7
    array-length p2, p3

    if-lez p2, :cond_4

    aget-object p2, p3, v1

    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_4

    .line 8
    aget-object p2, p3, v1

    check-cast p2, Landroid/app/Activity;

    .line 9
    invoke-static {}, LxD;->access$300()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    :goto_0
    if-ltz p3, :cond_3

    .line 10
    invoke-static {}, LxD;->access$300()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eq v0, p2, :cond_1

    if-nez v0, :cond_2

    .line 11
    :cond_1
    invoke-static {}, LxD;->access$300()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {}, LxD;->access$200()LxD$a;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 13
    invoke-static {}, LxD;->access$200()LxD$a;

    move-result-object p2

    invoke-interface {p2}, LxD$a;->rk()V

    :cond_4
    :goto_1
    const/4 p2, 0x0

    .line 14
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method
