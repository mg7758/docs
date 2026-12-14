.class public Lpg$c$b;
.super Ljava/lang/Object;
.source "LogProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpg$c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[Ljava/lang/Object;

.field public final synthetic g:Lpg$c;


# direct methods
.method public constructor <init>(Lpg$c;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lpg$c$b;->g:Lpg$c;

    iput-object p2, p0, Lpg$c$b;->a:Ljava/lang/String;

    iput-wide p3, p0, Lpg$c$b;->c:J

    iput-object p5, p0, Lpg$c$b;->d:Ljava/lang/String;

    iput-object p6, p0, Lpg$c$b;->e:Ljava/lang/String;

    iput-object p7, p0, Lpg$c$b;->f:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lpg$c$b;->g:Lpg$c;

    invoke-static {v0}, Lpg$c;->b(Lpg$c;)V

    .line 2
    invoke-static {}, Lpg;->b()Lpg$b;

    move-result-object v0

    invoke-static {v0}, Lpg$b;->a(Lpg$b;)V

    .line 3
    invoke-static {}, Lpg;->b()Lpg$b;

    move-result-object v1

    iget-object v2, p0, Lpg$c$b;->a:Ljava/lang/String;

    iget-wide v3, p0, Lpg$c$b;->c:J

    iget-object v5, p0, Lpg$c$b;->d:Ljava/lang/String;

    iget-object v6, p0, Lpg$c$b;->e:Ljava/lang/String;

    iget-object v7, p0, Lpg$c$b;->f:[Ljava/lang/Object;

    invoke-virtual/range {v1 .. v7}, Lpg$b;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
