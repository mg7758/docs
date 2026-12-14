.class public Lj8;
.super Ljava/lang/Object;
.source "CallbackWithHandler.java"


# instance fields
.field public final a:Lo8$c;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lo8$c;Landroid/os/Handler;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj8;->a:Lo8$c;

    .line 3
    iput-object p2, p0, Lj8;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 5

    .line 3
    iget-object v0, p0, Lj8;->a:Lo8$c;

    .line 4
    iget-object v1, p0, Lj8;->b:Landroid/os/Handler;

    new-instance v2, Lj8$b;

    invoke-direct {v2, p0, v0, p1}, Lj8$b;-><init>(Lj8;Lo8$c;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lj8;->a:Lo8$c;

    .line 2
    iget-object v1, p0, Lj8;->b:Landroid/os/Handler;

    new-instance v2, Lj8$a;

    invoke-direct {v2, p0, v0, p1}, Lj8$a;-><init>(Lj8;Lo8$c;Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ln8$e;)V
    .registers 3

    .line 5
    invoke-virtual {p1}, Ln8$e;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 6
    iget-object p1, p1, Ln8$e;->a:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lj8;->a(Landroid/graphics/Typeface;)V

    goto :goto_11

    .line 7
    :cond_c
    iget p1, p1, Ln8$e;->b:I

    invoke-virtual {p0, p1}, Lj8;->a(I)V

    :goto_11
    return-void
.end method
