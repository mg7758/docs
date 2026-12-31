.class Ljr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljq;


# direct methods
.method constructor <init>(Ljq;Landroid/app/Activity;)V
    .locals 0

    .prologue
    .line 637
    iput-object p1, p0, Ljr;->b:Ljq;

    iput-object p2, p0, Ljr;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .prologue
    .line 640
    iget-object v0, p0, Ljr;->b:Ljq;

    iget-object v1, p0, Ljr;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljq;->a(Landroid/app/Activity;)V

    .line 641
    iget-object v0, p0, Ljr;->b:Ljq;

    invoke-static {v0}, Ljq;->a(Ljq;)I

    .line 642
    iget-object v0, p0, Ljr;->b:Ljq;

    invoke-static {v0}, Ljq;->b(Ljq;)I

    move-result v0

    iget-object v1, p0, Ljr;->b:Ljq;

    invoke-static {v1}, Ljq;->c(Ljq;)I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 643
    iget-object v0, p0, Ljr;->b:Ljq;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljq;->a(Ljq;Z)Z

    .line 644
    invoke-static {}, Lkb;->a()Lkb;

    move-result-object v0

    new-instance v1, Ljs;

    invoke-direct {v1, p0}, Ljs;-><init>(Ljr;)V

    invoke-virtual {v0, v1}, Lkb;->post(Ljava/lang/Runnable;)Z

    .line 651
    :cond_0
    return-void
.end method
