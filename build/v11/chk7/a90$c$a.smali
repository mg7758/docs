.class public La90$c$a;
.super Ljava/lang/Object;
.source "ALLog.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La90$c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(La90$c;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;JLjava/lang/String;)V
    .registers 8

    .line 1
    iput-object p2, p0, La90$c$a;->a:Ljava/lang/String;

    iput-object p3, p0, La90$c$a;->c:[Ljava/lang/Object;

    iput-object p4, p0, La90$c$a;->d:Ljava/lang/String;

    iput-wide p5, p0, La90$c$a;->e:J

    iput-object p7, p0, La90$c$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, La90$c$a;->a:Ljava/lang/String;

    iget-object v2, p0, La90$c$a;->c:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, La90;->a(Ljava/lang/StringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, La90$c$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Loa0;->c()Loa0;

    move-result-object v3

    iget-object v4, p0, La90$c$a;->d:Ljava/lang/String;

    iget-wide v5, p0, La90$c$a;->e:J

    iget-object v7, p0, La90$c$a;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Loa0;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
