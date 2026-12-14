.class public Lup0$b$c;
.super Ljava/lang/Object;
.source "Logger.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup0$b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[Ljava/lang/Object;

.field public final synthetic f:Lup0$b;


# direct methods
.method public constructor <init>(Lup0$b;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lup0$b$c;->f:Lup0$b;

    iput-object p2, p0, Lup0$b$c;->a:Ljava/lang/String;

    iput-wide p3, p0, Lup0$b$c;->c:J

    iput-object p5, p0, Lup0$b$c;->d:Ljava/lang/String;

    iput-object p6, p0, Lup0$b$c;->e:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lup0$b$c;->f:Lup0$b;

    invoke-static {v0}, Lup0$b;->a(Lup0$b;)V

    .line 2
    invoke-static {}, Lup0;->b()Lup0$a;

    move-result-object v0

    invoke-static {v0}, Lup0$a;->a(Lup0$a;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 3
    invoke-static {}, Lup0;->b()Lup0$a;

    move-result-object v1

    iget-object v2, p0, Lup0$b$c;->a:Ljava/lang/String;

    iget-wide v3, p0, Lup0$b$c;->c:J

    iget-object v5, p0, Lup0$b$c;->d:Ljava/lang/String;

    iget-object v6, p0, Lup0$b$c;->e:[Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, Lup0$a;->a(Ljava/lang/String;JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method
