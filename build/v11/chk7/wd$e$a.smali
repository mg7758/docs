.class public Lwd$e$a;
.super Ljava/lang/Object;
.source "BaseNativeActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwd$e;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwd$e;


# direct methods
.method public constructor <init>(Lwd$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lwd$e$a;->a:Lwd$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-string v0, "map_bench"

    const-string v1, "hideCover begin"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lwd$e$a;->a:Lwd$e;

    iget-object v1, v1, Lwd$e;->a:Lwd;

    invoke-static {v1}, Lwd;->b(Lwd;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lwd$e$a;->a:Lwd$e;

    iget-object v1, v1, Lwd$e;->a:Lwd;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_22

    .line 3
    iget-object v1, p0, Lwd$e$a;->a:Lwd$e;

    iget-object v1, v1, Lwd$e;->a:Lwd;

    invoke-virtual {v1}, Lwd;->d()V

    :cond_22
    const-string v1, "hideCover end"

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
