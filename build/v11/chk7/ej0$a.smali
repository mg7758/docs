.class public Lej0$a;
.super Ljava/lang/Object;
.source "CrashFileManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lej0;->c()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic c:Lej0;


# direct methods
.method public constructor <init>(Lej0;Ljava/io/File;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lej0$a;->c:Lej0;

    iput-object p2, p0, Lej0$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1
    iget-object v0, p0, Lej0$a;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    new-instance v5, Lej0$e;

    iget-object v0, p0, Lej0$a;->c:Lej0;

    invoke-direct {v5, v0}, Lej0$e;-><init>(Lej0;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    iget-object v1, p0, Lej0$a;->a:Ljava/io/File;

    new-instance v2, Lej0$a$a;

    invoke-direct {v2, p0, v5, v0}, Lej0$a$a;-><init>(Lej0$a;Lej0$e;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v2}, Lgj0;->a(Ljava/io/File;Lgj0$a;)V

    .line 5
    iget-object v1, p0, Lej0$a;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lej0$e;->e:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lej0$a;->c:Lej0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Lej0;->a(Ljava/lang/String;Ljava/lang/Throwable;ZLej0$e;Ljava/lang/Thread;ZZ)V

    return-void
.end method
