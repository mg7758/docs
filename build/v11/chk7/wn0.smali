.class public Lwn0;
.super Ljava/lang/Object;
.source "CallIfly.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwn0$a;
    }
.end annotation


# static fields
.field public static h:Lwn0;


# instance fields
.field public a:Lir0;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Lwn0$a;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwn0;->b:Landroid/content/Context;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lwn0;->c:Z

    .line 4
    iput-boolean v0, p0, Lwn0;->d:Z

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput v0, p0, Lwn0;->f:I

    .line 16
    new-instance v0, Lwn0$a;

    invoke-direct {v0, p0}, Lwn0$a;-><init>(Lwn0;)V

    iput-object v0, p0, Lwn0;->g:Lwn0$a;

    return-void
.end method

.method public static synthetic a(Lwn0;)Z
    .registers 1

    .line 2
    iget-boolean p0, p0, Lwn0;->d:Z

    return p0
.end method

.method public static synthetic a(Lwn0;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lwn0;->c:Z

    return p1
.end method

.method public static synthetic b(Lwn0;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lwn0;->e:Ljava/util/List;

    return-object p0
.end method

.method public static c()Lwn0;
    .registers 1

    .line 1
    sget-object v0, Lwn0;->h:Lwn0;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lwn0;

    invoke-direct {v0}, Lwn0;-><init>()V

    sput-object v0, Lwn0;->h:Lwn0;

    .line 3
    :cond_b
    sget-object v0, Lwn0;->h:Lwn0;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lwn0;->a:Lir0;

    const-string v1, "CallIfly"

    const/4 v2, 0x0

    if-nez v0, :cond_f

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, " \u8c03\u7528ifly\u76d1\u542c\u5173\u952e\u5b57 mvwSession==null"

    .line 9
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 10
    :cond_f
    iget-boolean v0, p0, Lwn0;->c:Z

    if-nez v0, :cond_1d

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, " \u8c03\u7528ifly\u76d1\u542c\u5173\u952e\u5b57 !isInited"

    .line 11
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iput-boolean v2, p0, Lwn0;->d:Z

    return v2

    .line 13
    :cond_1d
    iput-object p1, p0, Lwn0;->e:Ljava/util/List;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, " \u8c03\u7528ifly\u76d1\u542c\u5173\u952e\u5b57"

    invoke-static {v1, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Lwn0;->a:Lir0;

    invoke-virtual {v1, p1, v2}, Lir0;->a(Ljava/util/List;Z)I

    move-result p1

    if-nez p1, :cond_38

    .line 16
    iput-boolean v0, p0, Lwn0;->d:Z

    goto :goto_3a

    .line 17
    :cond_38
    iput-boolean v2, p0, Lwn0;->d:Z

    :goto_3a
    if-ne p1, v0, :cond_41

    .line 18
    iget-object v0, p0, Lwn0;->a:Lir0;

    invoke-virtual {v0}, Lir0;->b()V

    :cond_41
    return p1
.end method

.method public a()V
    .registers 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CallIfly"

    const-string v3, " releaseWakeup"

    .line 19
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iput-boolean v0, p0, Lwn0;->c:Z

    .line 21
    iget-object v0, p0, Lwn0;->a:Lir0;

    if-eqz v0, :cond_13

    .line 22
    invoke-virtual {v0}, Lir0;->c()I

    :cond_13
    return-void
.end method

.method public a(Landroid/content/Context;Lkq0;)V
    .registers 6

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " registReceiver initFinishCallback = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

    .line 4
    iput-object p1, p0, Lwn0;->b:Landroid/content/Context;

    .line 5
    iget-object p1, p0, Lwn0;->g:Lwn0$a;

    invoke-virtual {p1, p2}, Lwn0$a;->a(Lkq0;)V

    .line 6
    iget-object p1, p0, Lwn0;->b:Landroid/content/Context;

    iget-object p2, p0, Lwn0;->g:Lwn0$a;

    invoke-static {p1, p2}, Lir0;->a(Landroid/content/Context;Ljr0;)Lir0;

    move-result-object p1

    iput-object p1, p0, Lwn0;->a:Lir0;

    .line 7
    invoke-virtual {p1}, Lir0;->b()V

    return-void
.end method

.method public b()V
    .registers 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stopWakeup,mVoiceOperiationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwn0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isInited="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwn0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CallIfly"

    invoke-static {v3, v0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stopWakeup "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-boolean v0, p0, Lwn0;->c:Z

    if-nez v0, :cond_4d

    iget-object v0, p0, Lwn0;->a:Lir0;

    if-nez v0, :cond_4d

    return-void

    .line 5
    :cond_4d
    iget-boolean v0, p0, Lwn0;->d:Z

    if-eqz v0, :cond_56

    .line 6
    iget-object v0, p0, Lwn0;->a:Lir0;

    invoke-virtual {v0}, Lir0;->d()I

    :cond_56
    return-void
.end method
