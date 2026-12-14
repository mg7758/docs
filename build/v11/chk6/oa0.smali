.class public Loa0;
.super Ljava/lang/Object;
.source "ExternalConsole.java"

# interfaces
.implements Lpa0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loa0$c;
    }
.end annotation


# instance fields
.field public a:Lpa0;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Loa0;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 3
    invoke-static {}, Lma0;->e()Lma0;

    move-result-object v0

    .line 4
    iput-object v0, p0, Loa0;->a:Lpa0;

    .line 5
    new-instance v1, Loa0$a;

    invoke-direct {v1, p0}, Loa0$a;-><init>(Loa0;)V

    invoke-interface {v0, v1}, Lpa0;->a(Lpa0$a;)V

    goto :goto_35

    .line 6
    :cond_18
    invoke-virtual {p0}, Loa0;->a()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 7
    new-instance v0, Lma0;

    invoke-direct {v0}, Lma0;-><init>()V

    .line 8
    iput-object v0, p0, Loa0;->a:Lpa0;

    .line 9
    new-instance v1, Loa0$b;

    invoke-direct {v1, p0}, Loa0$b;-><init>(Loa0;)V

    invoke-interface {v0, v1}, Lpa0;->a(Lpa0$a;)V

    goto :goto_35

    .line 10
    :cond_2e
    new-instance v0, Lna0;

    invoke-direct {v0}, Lna0;-><init>()V

    iput-object v0, p0, Loa0;->a:Lpa0;

    .line 11
    :goto_35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mConsole"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loa0;->a:Lpa0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExternalConsole"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic a(Loa0;Lpa0;)Lpa0;
    .registers 2

    .line 1
    iput-object p1, p0, Loa0;->a:Lpa0;

    return-object p1
.end method

.method public static c()Loa0;
    .registers 1

    .line 1
    invoke-static {}, Loa0$c;->a()Loa0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 2
    iget-object v0, p0, Loa0;->a:Lpa0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    .line 3
    invoke-interface/range {v0 .. v5}, Lpa0;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 14

    .line 4
    iget-object v0, p0, Loa0;->a:Lpa0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 5
    invoke-interface/range {v0 .. v6}, Lpa0;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lpa0$a;)V
    .registers 2

    return-void
.end method

.method public a()Z
    .registers 4

    .line 6
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/amapauto9/cleaner.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public b()Z
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lu90;->f()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "/amapauto9/cleanerLogcatEnable.txt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method
