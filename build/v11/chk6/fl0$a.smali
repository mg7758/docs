.class public Lfl0$a;
.super Ljava/lang/Object;
.source "DefaultThreadPoolExecutor.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfl0;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lfl0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Ljava/lang/Runnable;)I
    .registers 4

    .line 1
    instance-of v0, p1, Lgl0$c;

    if-eqz v0, :cond_12

    instance-of v0, p2, Lgl0$c;

    if-eqz v0, :cond_12

    .line 2
    check-cast p2, Lgl0$c;

    iget p2, p2, Lgl0$c;->d:I

    check-cast p1, Lgl0$c;

    iget p1, p1, Lgl0$c;->d:I

    sub-int/2addr p2, p1

    return p2

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p0, p1, p2}, Lfl0$a;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;)I

    move-result p1

    return p1
.end method
