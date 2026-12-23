.class public LsI;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/apm/android/debug/view/BigFloatWindowView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;


# direct methods
.method public constructor <init>(Lcom/sogou/apm/android/debug/view/BigFloatWindowView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsI;->this$0:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LsI;->this$0:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    invoke-static {v0}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->a(Lcom/sogou/apm/android/debug/view/BigFloatWindowView;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, LsI;->this$0:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->a(Lcom/sogou/apm/android/debug/view/BigFloatWindowView;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, LsI;->this$0:Lcom/sogou/apm/android/debug/view/BigFloatWindowView;

    invoke-static {v0}, Lcom/sogou/apm/android/debug/view/BigFloatWindowView;->b(Lcom/sogou/apm/android/debug/view/BigFloatWindowView;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, LlJ;->f(Ljava/lang/Runnable;J)V

    return-void
.end method
