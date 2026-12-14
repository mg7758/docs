.class public Lee$a$a;
.super Ljava/lang/Object;
.source "JNIContext.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lee$a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lee$a;


# direct methods
.method public constructor <init>(Lee$a;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lee$a$a;->c:Lee$a;

    iput p2, p0, Lee$a$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->e(Lee;)Ltr;

    move-result-object v0

    if-nez v0, :cond_97

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 2
    iget v2, p0, Lee$a$a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "JNIContext"

    const-string v4, "locationMode ={?}"

    invoke-static {v2, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget v1, p0, Lee$a$a;->a:I

    if-ne v1, v0, :cond_36

    .line 4
    iget-object v0, p0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    new-instance v1, Lvr;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lvr;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lee;->a(Lee;Ltr;)Ltr;

    goto :goto_97

    :cond_36
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4e

    .line 5
    iget-object v0, p0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    new-instance v1, Lrr;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lrr;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lee;->a(Lee;Ltr;)Ltr;

    goto :goto_97

    .line 6
    :cond_4e
    iget-object v1, p0, Lee$a$a;->c:Lee$a;

    iget-object v1, v1, Lee$a;->a:Lee;

    new-instance v2, Lsr;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v4

    invoke-virtual {v4}, Lee;->f()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lsr;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lee;->a(Lee;Ltr;)Ltr;

    .line 7
    invoke-static {v0, v3, v3}, Lnr;->a(III)V

    .line 8
    iget-object v0, p0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    new-instance v1, Lnr;

    invoke-static {}, Lee;->B()Lee;

    move-result-object v2

    invoke-virtual {v2}, Lee;->f()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnr;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lee;->a(Lee;Lnr;)Lnr;

    .line 9
    iget-object v0, p0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->f(Lee;)Lnr;

    move-result-object v0

    invoke-virtual {v0}, Lnr;->b()V

    .line 10
    iget-object v0, p0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->c(Lee;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lee$a$a$a;

    invoke-direct {v1, p0}, Lee$a$a$a;-><init>(Lee$a$a;)V

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    :cond_97
    :goto_97
    iget-object v0, p0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->e(Lee;)Ltr;

    move-result-object v0

    invoke-virtual {v0}, Ltr;->h()V

    .line 12
    iget-object v0, p0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->e(Lee;)Ltr;

    move-result-object v0

    invoke-virtual {v0}, Ltr;->f()V

    .line 13
    iget-object v0, p0, Lee$a$a;->c:Lee$a;

    iget-object v0, v0, Lee$a;->a:Lee;

    invoke-static {v0}, Lee;->e(Lee;)Ltr;

    move-result-object v0

    invoke-virtual {v0}, Ltr;->i()V

    return-void
.end method
