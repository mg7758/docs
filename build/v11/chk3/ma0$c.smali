.class public Lma0$c;
.super Lma0;
.source "AidlConsole.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lma0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .registers 14

    const/4 v0, 0x0

    new-array v7, v0, [Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    .line 1
    invoke-super/range {v1 .. v7}, Lma0;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 7

    return-void
.end method

.method public a(Lpa0$a;)V
    .registers 2

    return-void
.end method
