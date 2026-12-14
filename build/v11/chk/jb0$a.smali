.class public final Ljb0$a;
.super Landroid/os/Handler;
.source "ActivityChangeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ljb0;


# direct methods
.method public constructor <init>(Ljb0;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljb0$a;->a:Ljb0;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v0, 0x1388

    const/4 v2, 0x1

    if-eqz p1, :cond_ec

    if-eq p1, v2, :cond_b

    goto/16 :goto_102

    .line 2
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MSG_CHECK_IS_HOME lastIsHome="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ljb0$a;->a:Ljb0;

    invoke-static {v4}, Ljb0;->c(Ljb0;)Z

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "ActivityListener"

    invoke-static {v6, p1, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Ljb0$a;->a:Ljb0;

    invoke-virtual {p1}, Ljb0;->c()Z

    move-result p1

    if-eqz p1, :cond_3b

    new-array p1, v4, [Ljava/lang/Object;

    const-string v5, "MSG_CHECK_IS_HOME isLastIsHome()"

    .line 4
    invoke-static {v6, v5, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_43

    :cond_3b
    new-array p1, v4, [Ljava/lang/Object;

    const-string v5, "MSG_CHECK_IS_HOME ! isLastIsHome()"

    .line 5
    invoke-static {v6, v5, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 6
    :goto_43
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ljb0$a;->a:Ljb0;

    invoke-static {v3}, Ljb0;->c(Ljb0;)Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " currentIsHome="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isCurrentNavi="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ljb0$a;->a:Ljb0;

    invoke-static {v3}, Ljb0;->d(Ljb0;)Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x262

    .line 7
    invoke-static {v3}, Lvd;->a(I)Z

    move-result v3

    if-eqz v3, :cond_a6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ne v3, v5, :cond_a6

    .line 8
    iget-object p1, p0, Ljb0$a;->a:Ljb0;

    invoke-static {p1}, Ljb0;->d(Ljb0;)Z

    move-result p1

    if-eqz p1, :cond_9b

    new-array p1, v4, [Ljava/lang/Object;

    const-string v3, "MSG_CHECK_IS_HOME !currentIsHome closeScreenShot over 620"

    .line 9
    invoke-static {v6, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Ljb0$a;->a:Ljb0;

    invoke-static {p1}, Ljb0;->d(Ljb0;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Lkb0;->c(Z)V

    goto :goto_d1

    :cond_9b
    new-array p1, v4, [Ljava/lang/Object;

    const-string v3, "MSG_CHECK_IS_HOME currentIsHome openScreenShot over 620"

    .line 11
    invoke-static {v6, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lkb0;->i()V

    goto :goto_d1

    .line 13
    :cond_a6
    iget-object v3, p0, Ljb0$a;->a:Ljb0;

    invoke-static {v3}, Ljb0;->c(Ljb0;)Z

    move-result v3

    if-eq p1, v3, :cond_d1

    .line 14
    iget-object v3, p0, Ljb0$a;->a:Ljb0;

    invoke-static {v3, p1}, Ljb0;->a(Ljb0;Z)Z

    if-eqz p1, :cond_c0

    new-array p1, v4, [Ljava/lang/Object;

    const-string v3, "MSG_CHECK_IS_HOME currentIsHome openScreenShot"

    .line 15
    invoke-static {v6, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {}, Lkb0;->i()V

    goto :goto_d1

    :cond_c0
    new-array p1, v4, [Ljava/lang/Object;

    const-string v3, "MSG_CHECK_IS_HOME !currentIsHome closeScreenShot"

    .line 17
    invoke-static {v6, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Ljb0$a;->a:Ljb0;

    invoke-static {p1}, Ljb0;->d(Ljb0;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Lkb0;->c(Z)V

    .line 19
    :cond_d1
    :goto_d1
    iget-object p1, p0, Ljb0$a;->a:Ljb0;

    invoke-static {p1}, Ljb0;->b(Ljb0;)Ljb0$a;

    move-result-object p1

    if-eqz p1, :cond_102

    .line 20
    iget-object p1, p0, Ljb0$a;->a:Ljb0;

    invoke-static {p1}, Ljb0;->b(Ljb0;)Ljb0$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    iget-object p1, p0, Ljb0$a;->a:Ljb0;

    invoke-static {p1}, Ljb0;->b(Ljb0;)Ljb0$a;

    move-result-object p1

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_102

    .line 22
    :cond_ec
    iget-object p1, p0, Ljb0$a;->a:Ljb0;

    invoke-static {p1}, Ljb0;->a(Ljb0;)Ljava/util/List;

    .line 23
    iget-object p1, p0, Ljb0$a;->a:Ljb0;

    invoke-static {p1}, Ljb0;->b(Ljb0;)Ljb0$a;

    move-result-object p1

    if-eqz p1, :cond_102

    .line 24
    iget-object p1, p0, Ljb0$a;->a:Ljb0;

    invoke-static {p1}, Ljb0;->b(Ljb0;)Ljb0$a;

    move-result-object p1

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_102
    :goto_102
    return-void
.end method
