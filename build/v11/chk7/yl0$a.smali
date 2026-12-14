.class public Lyl0$a;
.super Ljava/lang/Object;
.source "PluginCoverHide.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyl0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lyl0;


# direct methods
.method public constructor <init>(Lyl0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lyl0$a;->d:Lyl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 7
    iget-object v0, p0, Lyl0$a;->d:Lyl0;

    invoke-interface {v0}, Lum0;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lyl0$a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lyl0$a;->c:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyl0$a;->a()V

    .line 2
    iput-object p1, p0, Lyl0$a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lyl0$a;->c:I

    .line 4
    invoke-virtual {p0}, Lyl0$a;->run()V

    return-void
.end method

.method public a(Ljava/lang/String;I)Z
    .registers 7

    .line 5
    iget-object v0, p0, Lyl0$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_3a

    iget v0, p0, Lyl0$a;->c:I

    if-gt v0, p2, :cond_3a

    .line 6
    iget-object v0, p0, Lyl0$a;->d:Lyl0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canIgnore fore: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyl0$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", delay="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lyl0$a;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", back="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lum0;->debugLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_3a
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lyl0$a;->a:Ljava/lang/String;

    .line 2
    iput p2, p0, Lyl0$a;->c:I

    return-void
.end method

.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lyl0$a;->d:Lyl0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Make Cover GONE : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyl0$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", delay="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lyl0$a;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", visible="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lyl0$a;->d:Lyl0;

    invoke-virtual {v2}, Lyl0;->s()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lum0;->debugLog(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lyl0$a;->d:Lyl0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyl0;->e(Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyl0$a;->a:Ljava/lang/String;

    .line 4
    iput v1, p0, Lyl0$a;->c:I

    return-void
.end method
