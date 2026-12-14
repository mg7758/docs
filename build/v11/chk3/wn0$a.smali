.class public Lwn0$a;
.super Ljava/lang/Object;
.source "CallIfly.java"

# interfaces
.implements Ljr0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lkq0;

.field public final synthetic b:Lwn0;


# direct methods
.method public constructor <init>(Lwn0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwn0$a;->b:Lwn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lwn0$a;->a:Lkq0;

    return-void
.end method


# virtual methods
.method public a(II)V
    .registers 7

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "isStarted =="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwn0$a;->b:Lwn0;

    invoke-static {v2}, Lwn0;->a(Lwn0;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "CallIfly"

    const-string v3, " onWakeupResult nMvwId==={?}"

    invoke-static {v1, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lwn0$a;->b:Lwn0;

    invoke-static {v0}, Lwn0;->a(Lwn0;)Z

    move-result v0

    if-nez v0, :cond_37

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, " onWakeupResult !isStarted"

    .line 8
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_37
    iget-object v0, p0, Lwn0$a;->b:Lwn0;

    invoke-static {v0}, Lwn0;->b(Lwn0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_82

    iget-object v0, p0, Lwn0$a;->b:Lwn0;

    invoke-static {v0}, Lwn0;->b(Lwn0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_82

    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lwn0$a;->b:Lwn0;

    invoke-static {v0}, Lwn0;->b(Lwn0;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v2

    const-string v0, " onWakeupResult currentKeywords != null && currentKeywords.size() > nMvwId currentKeywords = {?}"

    invoke-static {v1, v0, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, -0x1

    if-eq p1, p2, :cond_7a

    .line 11
    iget-object p2, p0, Lwn0$a;->b:Lwn0;

    invoke-static {p2}, Lwn0;->b(Lwn0;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7a

    iget-object p2, p0, Lwn0$a;->b:Lwn0;

    invoke-static {p2}, Lwn0;->b(Lwn0;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_76

    goto :goto_7a

    .line 12
    :cond_76
    invoke-static {p1}, Lcom/autonavi/amapauto/vr/WakeUp;->wakeUpResult(I)V

    goto :goto_89

    :cond_7a
    :goto_7a
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, " onWakeupResult nMvwId == -1 || currentKeywords ==null || currentKeywords.isEmpty()"

    .line 13
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_82
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, " onWakeupResult ! ( currentKeywords != null && currentKeywords.size() > nMvwId"

    .line 14
    invoke-static {v1, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_89
    return-void
.end method

.method public a(Lkq0;)V
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " callback setmIInitFinishCallback mIInitFinishCallback = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_11
    const-string v1, "null"

    :goto_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CallIfly"

    invoke-static {v2, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lwn0$a;->a:Lkq0;

    return-void
.end method

.method public a(ZI)V
    .registers 6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " initMvwCallback state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",errId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CallIfly"

    invoke-static {v2, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2a

    .line 4
    iget-object p1, p0, Lwn0$a;->b:Lwn0;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lwn0;->a(Lwn0;Z)Z

    goto :goto_2f

    .line 5
    :cond_2a
    iget-object p1, p0, Lwn0$a;->b:Lwn0;

    invoke-static {p1, v0}, Lwn0;->a(Lwn0;Z)Z

    :goto_2f
    return-void
.end method

.method public b(ZI)V
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " initCallback state"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",errId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CallIfly"

    invoke-static {v2, p2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_42

    .line 2
    iget-object p1, p0, Lwn0$a;->b:Lwn0;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lwn0;->a(Lwn0;Z)Z

    .line 3
    iget-object p1, p0, Lwn0$a;->a:Lkq0;

    if-eqz p1, :cond_3a

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, " initCallback initFinishCallback != null"

    .line 4
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lwn0$a;->a:Lkq0;

    invoke-interface {p1}, Lkq0;->a()V

    goto :goto_4e

    :cond_3a
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, " mIInitFinishCallback == null"

    .line 6
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4e

    :cond_42
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, " initCallback ! state"

    .line 7
    invoke-static {v2, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lwn0$a;->b:Lwn0;

    invoke-static {p1, v0}, Lwn0;->a(Lwn0;Z)Z

    :goto_4e
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lwn0$a;->a:Lkq0;

    return-void
.end method
