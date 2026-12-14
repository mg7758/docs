.class public Lr90$c$c;
.super Ljava/lang/Object;
.source "Logger.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr90$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/Object;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lr90$c;


# direct methods
.method public constructor <init>(Lr90$c;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;JLjava/lang/String;)V
    .registers 8

    .line 1
    iput-object p1, p0, Lr90$c$c;->g:Lr90$c;

    iput-object p2, p0, Lr90$c$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lr90$c$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lr90$c$c;->d:[Ljava/lang/Object;

    iput-wide p5, p0, Lr90$c$c;->e:J

    iput-object p7, p0, Lr90$c$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    .line 1
    iget-object v0, p0, Lr90$c$c;->g:Lr90$c;

    invoke-static {v0}, Lr90$c;->e(Lr90$c;)Lr90$c$g;

    move-result-object v0

    iget-object v1, p0, Lr90$c$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lr90$c$c;->c:Ljava/lang/String;

    iget-object v3, p0, Lr90$c$c;->d:[Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lr90$c$g;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 2
    invoke-static {}, Lr90;->d()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lr90;->a(II)Z

    move-result v0

    if-nez v0, :cond_20

    .line 3
    iget-object v0, p0, Lr90$c$c;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_20
    invoke-static {}, Loa0;->c()Loa0;

    move-result-object v4

    iget-object v5, p0, Lr90$c$c;->a:Ljava/lang/String;

    iget-wide v6, p0, Lr90$c$c;->e:J

    iget-object v8, p0, Lr90$c$c;->f:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Loa0;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
