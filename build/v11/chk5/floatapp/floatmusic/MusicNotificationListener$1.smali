.class final Lfloatapp/floatmusic/MusicNotificationListener$1;
.super Ljava/lang/Object;
.source "MusicNotificationListener.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/MusicNotificationListener;->registerSessionListenerReflect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$ctlCls:Ljava/lang/Class;


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .registers 2

    .line 533
    iput-object p1, p0, Lfloatapp/floatmusic/MusicNotificationListener$1;->val$ctlCls:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 535
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    .line 536
    const-string v0, "onActiveSessionsChanged"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_24

    if-eqz p3, :cond_24

    array-length v0, p3

    if-ne v0, v2, :cond_24

    aget-object v0, p3, v3

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_24

    .line 539
    aget-object p1, p3, v3

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lfloatapp/floatmusic/MusicNotificationListener$1;->val$ctlCls:Ljava/lang/Class;

    # invokes: Lfloatapp/floatmusic/MusicNotificationListener;->handleControllers(Ljava/util/List;Ljava/lang/Class;)V
    invoke-static {p1, p2}, Lfloatapp/floatmusic/MusicNotificationListener;->access$000(Ljava/util/List;Ljava/lang/Class;)V

    .line 540
    return-object v1

    .line 549
    :cond_24
    const-string v0, "hashCode"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 550
    nop

    .line 551
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    .line 550
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 553
    :cond_36
    const-string v0, "equals"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 554
    if-eqz p3, :cond_48

    array-length p2, p3

    if-ne p2, v2, :cond_48

    aget-object p2, p3, v3

    if-ne p1, p2, :cond_48

    goto :goto_49

    :cond_48
    const/4 v2, 0x0

    :goto_49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 558
    :cond_4e
    const-string p1, "toString"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_59

    .line 559
    const-string p1, "MsSessionListenerProxy"

    return-object p1

    .line 561
    :cond_59
    return-object v1
.end method
