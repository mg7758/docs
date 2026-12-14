.class public Ltq$a;
.super Ljava/lang/Object;
.source "LibraryLoaderHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltq;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltq;


# direct methods
.method public constructor <init>(Ltq;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltq$a;->a:Ltq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    const-string v0, "LibraryLoaderHelper"

    const-string v1, "asyncCopy begin"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Ltq$a;->a:Ltq;

    invoke-static {v1}, Ltq;->a(Ltq;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 3
    iget-object v1, p0, Ltq$a;->a:Ltq;

    invoke-static {v1}, Ltq;->b(Ltq;)V

    .line 4
    iget-object v1, p0, Ltq$a;->a:Ltq;

    invoke-static {v1}, Ltq;->f(Ltq;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ae

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    iget-object v3, p0, Ltq$a;->a:Ltq;

    invoke-static {v3, v2}, Ltq;->a(Ltq;Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Ltq$a;->a:Ltq;

    invoke-static {v3}, Ltq;->g(Ltq;)Lcom/autonavi/amapauto/framework/LibraryLoader;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->unblockLibrary(Ljava/lang/String;)V

    goto :goto_22

    .line 7
    :cond_3d
    iget-object v1, p0, Ltq$a;->a:Ltq;

    invoke-static {v1}, Ltq;->f(Ltq;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4e

    .line 8
    iget-object v1, p0, Ltq$a;->a:Ltq;

    invoke-static {v1}, Ltq;->b(Ltq;)V

    .line 9
    :cond_4e
    iget-object v1, p0, Ltq$a;->a:Ltq;

    invoke-static {v1}, Ltq;->h(Ltq;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_57
    if-ge v4, v2, :cond_89

    aget-object v5, v1, v4

    .line 10
    iget-object v6, p0, Ltq$a;->a:Ltq;

    invoke-static {v6, v5}, Ltq;->b(Ltq;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_6b

    .line 11
    iget-object v6, p0, Ltq$a;->a:Ltq;

    invoke-static {v6, v5}, Ltq;->a(Ltq;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_6c

    :cond_6b
    const/4 v6, 0x0

    .line 12
    :goto_6c
    iget-object v8, p0, Ltq$a;->a:Ltq;

    invoke-static {v8, v5}, Ltq;->c(Ltq;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7a

    .line 13
    iget-object v6, p0, Ltq$a;->a:Ltq;

    invoke-static {v6, v5}, Ltq;->d(Ltq;Ljava/lang/String;)V

    goto :goto_7b

    :cond_7a
    move v7, v6

    :goto_7b
    if-eqz v7, :cond_86

    .line 14
    iget-object v6, p0, Ltq$a;->a:Ltq;

    invoke-static {v6}, Ltq;->g(Ltq;)Lcom/autonavi/amapauto/framework/LibraryLoader;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/autonavi/amapauto/framework/LibraryLoader;->unblockLibrary(Ljava/lang/String;)V

    :cond_86
    add-int/lit8 v4, v4, 0x1

    goto :goto_57

    .line 15
    :cond_89
    iget-object v1, p0, Ltq$a;->a:Ltq;

    invoke-static {v1}, Ltq;->a(Ltq;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_93
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ae

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 16
    iget-object v3, p0, Ltq$a;->a:Ltq;

    invoke-static {v3, v2}, Ltq;->d(Ltq;Ljava/lang/String;)V

    .line 17
    iget-object v3, p0, Ltq$a;->a:Ltq;

    invoke-static {v3}, Ltq;->g(Ltq;)Lcom/autonavi/amapauto/framework/LibraryLoader;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/autonavi/amapauto/framework/LibraryLoader;->unblockLibrary(Ljava/lang/String;)V

    goto :goto_93

    :cond_ae
    const-string v1, "asyncCopy end"

    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
