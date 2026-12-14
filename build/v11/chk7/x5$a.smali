.class public Lx5$a;
.super Ljava/lang/Object;
.source "WidgetGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lx5;Lb5;Lq4;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p2, Lb5;->F:La5;

    invoke-virtual {p3, p1}, Lq4;->b(Ljava/lang/Object;)I

    .line 4
    iget-object p1, p2, Lb5;->G:La5;

    invoke-virtual {p3, p1}, Lq4;->b(Ljava/lang/Object;)I

    .line 5
    iget-object p1, p2, Lb5;->H:La5;

    invoke-virtual {p3, p1}, Lq4;->b(Ljava/lang/Object;)I

    .line 6
    iget-object p1, p2, Lb5;->I:La5;

    invoke-virtual {p3, p1}, Lq4;->b(Ljava/lang/Object;)I

    .line 7
    iget-object p1, p2, Lb5;->J:La5;

    invoke-virtual {p3, p1}, Lq4;->b(Ljava/lang/Object;)I

    return-void
.end method
