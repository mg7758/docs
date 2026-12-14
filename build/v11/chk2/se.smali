.class public Lse;
.super Ljava/lang/Object;
.source "AutoLocalBroadcastManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lse$i;,
        Lse$g;,
        Lse$d;,
        Lse$f;,
        Lse$h;,
        Lse$e;,
        Lse$c;,
        Lse$b;
    }
.end annotation


# static fields
.field public static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lse$c;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lse$c;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Lse$d;

.field public static volatile d:Lse$g;

.field public static volatile e:Lse$i;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lse;->a:Ljava/util/HashMap;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lse;->b:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Parcelable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")TData;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 21
    invoke-static {p0, p1, v0}, Lse;->a(Ljava/lang/String;Landroid/os/Bundle;Lse$f;)Landroid/os/Parcelable;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Landroid/os/Bundle;Lse$f;)Landroid/os/Parcelable;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lse$f<",
            "TData;>;)TData;"
        }
    .end annotation

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFetchForReceiver string action "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AutoLocalBroadcastManager"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    sget-object v0, Lse;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lse$c;

    if-nez p0, :cond_40

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "autoLocalBroadcastReceiver is null"

    .line 14
    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFetchParcelableForReceiver unknown localBroadcastReceiver "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_40
    instance-of v0, p0, Lse$h;

    if-nez v0, :cond_4d

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "AutoLocalBroadcast isn\'t AutoFetchReceiver"

    .line 17
    invoke-static {v3, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 18
    :cond_4d
    check-cast p0, Lse$h;

    .line 19
    invoke-virtual {p0, p1}, Lse$h;->a(Landroid/os/Bundle;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p2, :cond_58

    .line 20
    invoke-virtual {p2, p0}, Lse$f;->a(Landroid/os/Parcelable;)V

    :cond_58
    return-object p0
.end method

.method public static a(JLjava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(JTData;)V"
        }
    .end annotation

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyAutoLocalBroadcast action "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AutoLocalBroadcastManager"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    sget-object v0, Lse;->a:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lse$c;

    if-eqz p0, :cond_2a

    .line 24
    invoke-interface {p0, p2}, Lse$c;->a(Ljava/lang/Object;)V

    :cond_2a
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TData;)V"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyAutoLocalBroadcast string action "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AutoLocalBroadcastManager"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v0, Lse;->e:Lse$i;

    if-nez v0, :cond_25

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "notifyAutoLocalBroadcast sOnRegisterInterceptor is null"

    .line 7
    invoke-static {v3, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2a

    .line 8
    :cond_25
    sget-object v0, Lse;->e:Lse$i;

    invoke-interface {v0, p0, p1}, Lse$i;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    :goto_2a
    sget-object v0, Lse;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lse$c;

    if-eqz v0, :cond_38

    .line 10
    invoke-interface {v0, p1}, Lse$c;->a(Ljava/lang/Object;)V

    goto :goto_53

    .line 11
    :cond_38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "autoLocalBroadcastReceiver is null , "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not registered"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_53
    return-void
.end method

.method public static a(Lse$d;)V
    .registers 3

    .line 1
    sget-object v0, Lse;->c:Lse$d;

    if-eqz v0, :cond_f

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "AutoLocalBroadcastManager"

    const-string v1, "sOnBroadcastInterceptor isn\'t null"

    .line 2
    invoke-static {v0, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_f
    sput-object p0, Lse;->c:Lse$d;

    return-void
.end method

.method public static a(Lse$g;)V
    .registers 1

    .line 4
    sput-object p0, Lse;->d:Lse$g;

    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyAutoLocalBroadcast string action "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AutoLocalBroadcastManager"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lse;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lse$c;

    const/4 v2, 0x0

    if-nez v0, :cond_2c

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "AutoLocalBroadcast is null"

    .line 3
    invoke-static {v3, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 4
    :cond_2c
    instance-of v0, v0, Lse$e;

    if-nez v0, :cond_38

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "AutoLocalBroadcast isn\'t AutoFetchReceiver"

    .line 5
    invoke-static {v3, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 6
    :cond_38
    sget-object v0, Lse;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lse$e;

    .line 7
    invoke-virtual {p0, p1}, Lse$e;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_17

    .line 2
    invoke-static {}, Lse$b;->a()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lse$a;

    invoke-direct {v1, p0, p1}, Lse$a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1a

    .line 3
    :cond_17
    invoke-static {p0, p1}, Lse;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1a
    return-void
.end method

.method public static d(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_40

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "AutoLocalBroadcastManager"

    if-eqz p0, :cond_38

    const-string v3, ""

    .line 2
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_38

    :cond_19
    if-nez p1, :cond_23

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "sendBundle bundle must not be null"

    .line 3
    invoke-static {v2, p1, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_23
    invoke-static {p0, p1}, Lse;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sget-object v3, Lse;->c:Lse$d;

    if-nez v3, :cond_32

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "sendParcelable sOnBroadcastInterceptor must not be null"

    .line 6
    invoke-static {v2, p1, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_37

    .line 7
    :cond_32
    sget-object v0, Lse;->c:Lse$d;

    invoke-interface {v0, p0, p1}, Lse$d;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_37
    return-void

    :cond_38
    :goto_38
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "sendBundle action must not be null"

    .line 8
    invoke-static {v2, p1, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_40
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "sendBundleSync must not be ui thread"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
