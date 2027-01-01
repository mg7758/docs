.class Ljt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljq;


# direct methods
.method constructor <init>(Ljq;)V
    .locals 0

    .prologue
    .line 724
    iput-object p1, p0, Ljt;->a:Ljq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 728
    iget-object v0, p0, Ljt;->a:Ljq;

    invoke-static {v0}, Ljq;->e(Ljq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 729
    iget-object v2, p0, Ljt;->a:Ljq;

    invoke-virtual {v2, v0}, Ljq;->a(Landroid/app/Activity;)V

    goto :goto_0

    .line 732
    :cond_0
    iget-object v0, p0, Ljt;->a:Ljq;

    invoke-static {v0}, Ljq;->f(Ljq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 733
    if-eqz v0, :cond_1

    .line 734
    iget-object v2, p0, Ljt;->a:Ljq;

    invoke-virtual {v2, v0}, Ljq;->a(Landroid/view/View;)V

    goto :goto_1

    .line 737
    :cond_2
    return-void
.end method
