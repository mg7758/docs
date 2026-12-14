.class public Lja0$a$a;
.super Ljava/lang/Object;
.source "ToastHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lja0$a;->a(Ljava/lang/CharSequence;ILja0$a$b;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:I

.field public final synthetic e:Lja0$a$b;

.field public final synthetic f:Z

.field public final synthetic g:Lja0$a;


# direct methods
.method public constructor <init>(Lja0$a;ZLjava/lang/CharSequence;ILja0$a$b;Z)V
    .registers 7

    .line 1
    iput-object p1, p0, Lja0$a$a;->g:Lja0$a;

    iput-boolean p2, p0, Lja0$a$a;->a:Z

    iput-object p3, p0, Lja0$a$a;->c:Ljava/lang/CharSequence;

    iput p4, p0, Lja0$a$a;->d:I

    iput-object p5, p0, Lja0$a$a;->e:Lja0$a$b;

    iput-boolean p6, p0, Lja0$a$a;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lja0$a$a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ToastHelper"

    const-string v2, "systemToast show"

    .line 2
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->f()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lja0$a$a;->c:Ljava/lang/CharSequence;

    iget v2, p0, Lja0$a$a;->d:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_ac

    .line 4
    :cond_23
    new-instance v0, Landroid/widget/Toast;

    iget-object v2, p0, Lja0$a$a;->g:Lja0$a;

    invoke-static {v2}, Lja0$a;->a(Lja0$a;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 5
    iget v2, p0, Lja0$a$a;->d:I

    invoke-virtual {v0, v2}, Landroid/widget/Toast;->setDuration(I)V

    .line 6
    iget-object v2, p0, Lja0$a$a;->e:Lja0$a$b;

    if-eqz v2, :cond_40

    .line 7
    iget v3, v2, Lja0$a$b;->a:I

    iget v4, v2, Lja0$a$b;->b:I

    iget v2, v2, Lja0$a$b;->c:I

    invoke-virtual {v0, v3, v4, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 8
    :cond_40
    iget-object v2, p0, Lja0$a$a;->g:Lja0$a;

    invoke-static {v2}, Lja0$a;->b(Lja0$a;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lnh0;->auto_toast_layout:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 9
    iget-boolean v3, p0, Lja0$a$a;->f:Z

    if-eqz v3, :cond_56

    .line 10
    sget v3, Lkh0;->bg_common_toast_night:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    :cond_56
    sget v3, Llh0;->text_toast:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 13
    iget-object v2, p0, Lja0$a$a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v2, p0, Lja0$a$a;->g:Lja0$a;

    monitor-enter v2

    .line 15
    :try_start_69
    iget-object v3, p0, Lja0$a$a;->g:Lja0$a;

    invoke-static {v3}, Lja0$a;->c(Lja0$a;)Ljava/lang/ref/SoftReference;

    move-result-object v3

    if-eqz v3, :cond_95

    iget-object v3, p0, Lja0$a$a;->g:Lja0$a;

    invoke-static {v3}, Lja0$a;->c(Lja0$a;)Ljava/lang/ref/SoftReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_95

    const-string v3, "ToastHelper"

    const-string v4, "softRefToast lastToast cancel"

    new-array v5, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {v3, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v3, p0, Lja0$a$a;->g:Lja0$a;

    invoke-static {v3}, Lja0$a;->c(Lja0$a;)Ljava/lang/ref/SoftReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/Toast;

    invoke-virtual {v3}, Landroid/widget/Toast;->cancel()V

    .line 18
    :cond_95
    iget-object v3, p0, Lja0$a$a;->g:Lja0$a;

    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lja0$a;->a(Lja0$a;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    const-string v3, "ToastHelper"

    const-string v4, "auto systemToast show"

    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 21
    monitor-exit v2

    :goto_ac
    return-void

    :catchall_ad
    move-exception v0

    monitor-exit v2
    :try_end_af
    .catchall {:try_start_69 .. :try_end_af} :catchall_ad

    throw v0
.end method
