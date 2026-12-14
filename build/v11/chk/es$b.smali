.class public Les$b;
.super Ljava/lang/Object;
.source "MultiScreenManager.java"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Les;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Les;


# direct methods
.method public constructor <init>(Les;)V
    .registers 2

    .line 1
    iput-object p1, p0, Les$b;->a:Les;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDisplayAdded(I)V
    .registers 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MultiScreenManager"

    const-string v4, "onDisplayAdded displayId={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Les$b;->a:Les;

    invoke-static {v1}, Les;->b(Les;)V

    .line 3
    iget-object v1, p0, Les$b;->a:Les;

    invoke-static {v1}, Les;->c(Les;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7e

    iget-object v1, p0, Les$b;->a:Les;

    invoke-static {v1}, Les;->c(Les;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_7e

    .line 4
    :cond_2b
    iget-object v1, p0, Les$b;->a:Les;

    invoke-static {v1}, Les;->d(Les;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/extscreen/dto/PresentationConfig;

    .line 5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x11

    if-lt v5, v6, :cond_66

    if-nez v4, :cond_4a

    goto :goto_35

    .line 6
    :cond_4a
    iget-object v5, v4, Lcom/autonavi/extscreen/dto/PresentationConfig;->displayName:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_66

    iget-object v5, v4, Lcom/autonavi/extscreen/dto/PresentationConfig;->displayName:Ljava/lang/String;

    iget-object v6, p0, Les$b;->a:Les;

    .line 7
    invoke-static {v6, p1}, Les;->a(Les;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    .line 8
    iget-object p1, p0, Les$b;->a:Les;

    invoke-virtual {p1, v4}, Les;->a(Lcom/autonavi/extscreen/dto/PresentationConfig;)V

    goto :goto_7e

    .line 9
    :cond_66
    iget v5, v4, Lcom/autonavi/extscreen/dto/PresentationConfig;->deviceId:I

    add-int/lit16 v5, v5, -0x3e8

    new-array v6, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const-string v7, "onDisplayAdded configDisplayId={?}"

    invoke-static {v2, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne v5, p1, :cond_35

    .line 11
    iget-object p1, p0, Les$b;->a:Les;

    invoke-virtual {p1, v4}, Les;->a(Lcom/autonavi/extscreen/dto/PresentationConfig;)V

    :cond_7e
    :goto_7e
    return-void
.end method

.method public onDisplayChanged(I)V
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "MultiScreenManager"

    const-string v1, "onDisplayChanged displayId={?}"

    invoke-static {p1, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onDisplayRemoved(I)V
    .registers 10

    .line 1
    iget-object v0, p0, Les$b;->a:Les;

    invoke-static {v0}, Les;->e(Les;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/extscreen/dto/PresentationConfig;

    .line 2
    iget-object v1, p0, Les$b;->a:Les;

    invoke-virtual {v1, p1}, Les;->b(I)Lds;

    move-result-object v1

    .line 3
    iget-object v2, p0, Les$b;->a:Les;

    invoke-static {v2}, Les;->f(Les;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "MultiScreenManager"

    const/4 v6, 0x1

    if-eqz v2, :cond_4d

    if-eqz v1, :cond_4d

    .line 4
    invoke-virtual {v1}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    iget v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->i:I

    if-ne v2, v6, :cond_4d

    .line 5
    invoke-virtual {v1}, Lds;->f()Lcom/autonavi/amapauto/jni/ViewInfo;

    move-result-object v2

    .line 6
    iget-object v7, p0, Les$b;->a:Les;

    invoke-static {v7}, Les;->f(Les;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-array v1, v4, [Ljava/lang/Object;

    .line 7
    iget v7, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v3

    iget-object v2, v2, Lcom/autonavi/amapauto/jni/ViewInfo;->a:Ljava/lang/String;

    aput-object v2, v1, v6

    const-string v2, "extScreens remove id={?}, name={?}"

    invoke-static {v5, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4d
    new-array v1, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    aput-object v0, v1, v6

    const-string p1, "onDisplayRemoved displayId={?}, config = {?}"

    invoke-static {v5, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_73

    .line 9
    iget-object p1, p0, Les$b;->a:Les;

    invoke-static {p1}, Les;->d(Les;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_73

    .line 10
    iget-object p1, p0, Les$b;->a:Les;

    invoke-static {p1}, Les;->d(Les;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_73
    return-void
.end method
