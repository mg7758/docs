.class public Lkf$a;
.super Ljava/lang/Object;
.source "FixedCacheList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkf$a;->a:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lkf$a;->c:Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lkf$a;->b:J

    return-void
.end method

.method public static synthetic a(Lkf$a;)I
    .registers 1

    .line 1
    iget p0, p0, Lkf$a;->a:I

    return p0
.end method

.method public static synthetic a(Lkf$a;I)I
    .registers 2

    .line 2
    iput p1, p0, Lkf$a;->a:I

    return p1
.end method

.method public static synthetic b(Lkf$a;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lkf$a;->b:J

    return-wide v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lkf$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public a(I)V
    .registers 2

    .line 3
    iput p1, p0, Lkf$a;->a:I

    return-void
.end method

.method public a(J)V
    .registers 3

    .line 6
    iput-wide p1, p0, Lkf$a;->b:J

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lkf$a;->c:Ljava/lang/Object;

    return-void
.end method

.method public b()I
    .registers 2

    .line 2
    iget v0, p0, Lkf$a;->a:I

    return v0
.end method
