.class public Lea$b;
.super Ljava/lang/Object;
.source "AutoScrollHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lea;


# direct methods
.method public constructor <init>(Lea;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lea$b;->a:Lea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lea$b;->a:Lea;

    iget-boolean v1, v0, Lea;->p:Z

    if-nez v1, :cond_7

    return-void

    .line 2
    :cond_7
    iget-boolean v1, v0, Lea;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    .line 3
    iput-boolean v2, v0, Lea;->n:Z

    .line 4
    iget-object v0, v0, Lea;->a:Lea$a;

    invoke-virtual {v0}, Lea$a;->h()V

    .line 5
    :cond_13
    iget-object v0, p0, Lea$b;->a:Lea;

    iget-object v0, v0, Lea;->a:Lea$a;

    .line 6
    invoke-virtual {v0}, Lea$a;->f()Z

    move-result v1

    if-nez v1, :cond_49

    iget-object v1, p0, Lea$b;->a:Lea;

    invoke-virtual {v1}, Lea;->c()Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_49

    .line 7
    :cond_26
    iget-object v1, p0, Lea$b;->a:Lea;

    iget-boolean v3, v1, Lea;->o:Z

    if-eqz v3, :cond_31

    .line 8
    iput-boolean v2, v1, Lea;->o:Z

    .line 9
    invoke-virtual {v1}, Lea;->a()V

    .line 10
    :cond_31
    invoke-virtual {v0}, Lea$a;->a()V

    .line 11
    invoke-virtual {v0}, Lea$a;->b()I

    move-result v1

    .line 12
    invoke-virtual {v0}, Lea$a;->c()I

    move-result v0

    .line 13
    iget-object v2, p0, Lea$b;->a:Lea;

    invoke-virtual {v2, v1, v0}, Lea;->a(II)V

    .line 14
    iget-object v0, p0, Lea$b;->a:Lea;

    iget-object v0, v0, Lea;->d:Landroid/view/View;

    invoke-static {v0, p0}, Lq9;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 15
    :cond_49
    :goto_49
    iget-object v0, p0, Lea$b;->a:Lea;

    iput-boolean v2, v0, Lea;->p:Z

    return-void
.end method
