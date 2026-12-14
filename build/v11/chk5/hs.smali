.class public Lhs;
.super Lds;
.source "AidlWidgetInternalScreen.java"


# instance fields
.field public i:Lxb0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lds;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lhs;)Lxb0;
    .registers 1

    .line 1
    iget-object p0, p0, Lhs;->i:Lxb0;

    return-object p0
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

    .line 1
    invoke-virtual {p0}, Lhs;->k()V

    return-void
.end method

.method public d()Lfs;
    .registers 2

    .line 1
    sget-object v0, Lfs;->f:Lfs;

    return-object v0
.end method

.method public g()V
    .registers 2

    .line 1
    new-instance v0, Lxb0;

    invoke-direct {v0}, Lxb0;-><init>()V

    iput-object v0, p0, Lhs;->i:Lxb0;

    .line 2
    new-instance v0, Lhs$a;

    invoke-direct {v0, p0}, Lhs$a;-><init>(Lhs;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k()V
    .registers 2

    .line 1
    new-instance v0, Lhs$b;

    invoke-direct {v0, p0}, Lhs$b;-><init>(Lhs;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()V
    .registers 2

    .line 1
    new-instance v0, Lhs$c;

    invoke-direct {v0, p0}, Lhs$c;-><init>(Lhs;)V

    invoke-static {v0}, Lsa0;->a(Ljava/lang/Runnable;)V

    return-void
.end method
