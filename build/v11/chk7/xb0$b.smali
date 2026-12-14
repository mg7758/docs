.class public Lxb0$b;
.super Lds;
.source "WindowWidgetProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lxb0;Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lds;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 2

    return-void
.end method

.method public b(I)V
    .registers 2

    return-void
.end method

.method public d()Lfs;
    .registers 2

    .line 1
    sget-object v0, Lfs;->a:Lfs;

    return-object v0
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public k()V
    .registers 1

    return-void
.end method

.method public l()V
    .registers 1

    return-void
.end method
