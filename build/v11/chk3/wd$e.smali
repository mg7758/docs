.class public Lwd$e;
.super Ljava/lang/Object;
.source "BaseNativeActivity.java"

# interfaces
.implements Lar;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwd;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwd;


# direct methods
.method public constructor <init>(Lwd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwd$e;->a:Lwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Activity"

    const-string v3, "onNaviStatusChange"

    .line 1
    invoke-static {v2, v3, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lwd$e;->a:Lwd;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_13

    return-void

    :cond_13
    const/16 v1, 0x137

    if-ne p1, v1, :cond_8a

    const-string p1, "map_bench"

    const-string v1, "postDelayed hideCover begin"

    .line 3
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "BaseNativeActivity"

    const-string v3, "GFRAME_FIRST_DRAW"

    .line 4
    invoke-static {v1, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lwd$e;->a:Lwd;

    const/16 v1, 0x64

    invoke-static {p1, v1}, Lwd;->a(Lwd;I)V

    .line 6
    iget-object p1, p0, Lwd$e;->a:Lwd;

    invoke-static {p1, v0}, Lwd;->a(Lwd;Z)Z

    .line 7
    iget-object p1, p0, Lwd$e;->a:Lwd;

    invoke-static {p1}, Lwd;->b(Lwd;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_49

    .line 8
    iget-object p1, p0, Lwd$e;->a:Lwd;

    invoke-static {p1}, Lwd;->b(Lwd;)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lwd$e$a;

    invoke-direct {v1, p0}, Lwd$e$a;-><init>(Lwd$e;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    :cond_49
    invoke-static {}, Lbq;->i()Lbq;

    move-result-object p1

    invoke-virtual {p1}, Lbq;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_6b

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const-string v4, "innerChannelId:{?}"

    .line 10
    invoke-static {v2, v4, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {p1}, Lyh;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6b

    .line 12
    invoke-static {}, Lzd;->a()Z

    move-result p1

    if-nez p1, :cond_6b

    const/4 p1, 0x0

    goto :goto_6c

    :cond_6b
    const/4 p1, 0x1

    :goto_6c
    if-eqz p1, :cond_7e

    .line 13
    invoke-static {}, Lnq;->b()Z

    move-result p1

    if-nez p1, :cond_7e

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "uploadCrash"

    .line 14
    invoke-static {v2, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-static {v1}, Lmi0;->b(Z)V

    .line 16
    :cond_7e
    iget-object p1, p0, Lwd$e;->a:Lwd;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lae;->a(Landroid/app/Application;)V

    .line 17
    invoke-static {}, Lae;->c()V

    :cond_8a
    return-void
.end method
