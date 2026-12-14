.class public Lth$a;
.super Ljava/lang/Object;
.source "AdapterInfoLoader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lth;->a(Landroid/content/Context;ZLth$b;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic c:Lth$b;

.field public final synthetic d:Lth;


# direct methods
.method public constructor <init>(Lth;Landroid/content/Context;Lth$b;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lth$a;->d:Lth;

    iput-object p2, p0, Lth$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lth$a;->c:Lth$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    invoke-static {}, Lth;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "loadDatabase start"

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lth$a;->d:Lth;

    iget-object v2, p0, Lth$a;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lth;->a(Lth;Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lth$a;->d:Lth;

    iget-object v2, p0, Lth$a;->a:Landroid/content/Context;

    iget-object v3, p0, Lth$a;->c:Lth$b;

    invoke-static {v0, v2, v3}, Lth;->a(Lth;Landroid/content/Context;Lth$b;)V

    .line 4
    invoke-static {}, Lth;->b()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "loadDatabase end"

    invoke-static {v0, v2, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lth$a;->d:Lth;

    invoke-static {v0}, Lth;->a(Lth;)Lci;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, p0, Lth$a;->d:Lth;

    invoke-static {v0}, Lth;->a(Lth;)Lci;

    move-result-object v0

    iget v0, v0, Lci;->c:I

    if-nez v0, :cond_41

    .line 6
    new-instance v0, Lth$a$a;

    invoke-direct {v0, p0}, Lth$a$a;-><init>(Lth$a;)V

    invoke-static {v0}, Lsa0;->d(Ljava/lang/Runnable;)V

    .line 7
    :cond_41
    invoke-static {}, Lyh;->p()Lyh;

    move-result-object v0

    invoke-virtual {v0}, Lyh;->g()Z

    move-result v0

    if-eqz v0, :cond_53

    .line 8
    new-instance v0, Lpj;

    invoke-direct {v0}, Lpj;-><init>()V

    invoke-virtual {v0}, Lpj;->b()V

    :cond_53
    return-void
.end method
