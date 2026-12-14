.class public La90$c$b;
.super Ljava/lang/Object;
.source "ALLog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La90$c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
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
.method public constructor <init>(La90$c;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 8

    .line 1
    iput-object p2, p0, La90$c$b;->a:Ljava/lang/String;

    iput-wide p3, p0, La90$c$b;->c:J

    iput-object p5, p0, La90$c$b;->d:Ljava/lang/String;

    iput-object p6, p0, La90$c$b;->e:Ljava/lang/String;

    iput-object p7, p0, La90$c$b;->f:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 15

    .line 1
    invoke-static {}, La90;->b()La90$b;

    move-result-object v0

    iget-object v1, p0, La90$c$b;->a:Ljava/lang/String;

    iget-wide v2, p0, La90$c$b;->c:J

    iget-object v4, p0, La90$c$b;->d:Ljava/lang/String;

    iget-object v5, p0, La90$c$b;->e:Ljava/lang/String;

    iget-object v6, p0, La90$c$b;->f:[Ljava/lang/Object;

    invoke-virtual/range {v0 .. v6}, La90$b;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Loa0;->c()Loa0;

    move-result-object v7

    iget-object v8, p0, La90$c$b;->a:Ljava/lang/String;

    iget-wide v9, p0, La90$c$b;->c:J

    iget-object v11, p0, La90$c$b;->d:Ljava/lang/String;

    iget-object v12, p0, La90$c$b;->e:Ljava/lang/String;

    iget-object v13, p0, La90$c$b;->f:[Ljava/lang/Object;

    invoke-virtual/range {v7 .. v13}, Loa0;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
