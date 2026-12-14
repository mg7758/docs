.class public Lvh0$b;
.super Ljava/lang/Object;
.source "FloatWindowManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvh0;->a(Ljava/util/List;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lvh0;


# direct methods
.method public constructor <init>(Lvh0;ILjava/util/List;IZ)V
    .registers 6

    .line 1
    iput-object p1, p0, Lvh0$b;->f:Lvh0;

    iput p2, p0, Lvh0$b;->a:I

    iput-object p3, p0, Lvh0$b;->c:Ljava/util/List;

    iput p4, p0, Lvh0$b;->d:I

    iput-boolean p5, p0, Lvh0$b;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lvh0$b;->f:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lvh0$b;->f:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    instance-of v0, v0, Lth0;

    if-eqz v0, :cond_3c

    .line 2
    iget-object v0, p0, Lvh0$b;->f:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    check-cast v0, Lth0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lth0;->setTmcVisibility(Z)V

    .line 3
    iget-object v0, p0, Lvh0$b;->f:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    check-cast v0, Lth0;

    iget v1, p0, Lvh0$b;->a:I

    invoke-virtual {v0, v1}, Lth0;->b(I)V

    .line 4
    iget-object v0, p0, Lvh0$b;->f:Lvh0;

    invoke-static {v0}, Lvh0;->a(Lvh0;)Lqh0;

    move-result-object v0

    check-cast v0, Lth0;

    iget-object v1, p0, Lvh0$b;->c:Ljava/util/List;

    iget v2, p0, Lvh0$b;->d:I

    iget-boolean v3, p0, Lvh0$b;->e:Z

    invoke-virtual {v0, v1, v2, v3}, Lth0;->a(Ljava/util/List;IZ)V

    :cond_3c
    return-void
.end method
