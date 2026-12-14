.class public Lyg$c$b;
.super Ljava/lang/Object;
.source "LogPrint.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyg$c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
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


# direct methods
.method public constructor <init>(Lyg$c;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    .line 1
    iput-object p2, p0, Lyg$c$b;->a:Ljava/lang/String;

    iput-wide p3, p0, Lyg$c$b;->c:J

    iput-object p5, p0, Lyg$c$b;->d:Ljava/lang/String;

    iput-object p6, p0, Lyg$c$b;->e:Ljava/lang/String;

    iput-object p7, p0, Lyg$c$b;->f:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    invoke-static {}, Lyg;->b()Lyg$b;

    move-result-object v0

    invoke-static {v0}, Lyg$b;->a(Lyg$b;)V

    .line 2
    invoke-static {}, Lyg;->b()Lyg$b;

    move-result-object v1

    iget-object v2, p0, Lyg$c$b;->a:Ljava/lang/String;

    iget-wide v3, p0, Lyg$c$b;->c:J

    iget-object v5, p0, Lyg$c$b;->d:Ljava/lang/String;

    iget-object v6, p0, Lyg$c$b;->e:Ljava/lang/String;

    iget-object v7, p0, Lyg$c$b;->f:[Ljava/lang/Object;

    invoke-virtual/range {v1 .. v7}, Lyg$b;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
