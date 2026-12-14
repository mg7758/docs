.class public Lmg;
.super Lgq;
.source "DexVersionManager.java"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lkg;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lgq;-><init>()V

    .line 2
    new-instance v0, Lkg;

    invoke-direct {v0}, Lkg;-><init>()V

    iput-object v0, p0, Lmg;->b:Lkg;

    return-void
.end method


# virtual methods
.method public a(Lhq;)I
    .registers 2

    .line 4
    iget-object p1, p0, Lmg;->a:Landroid/content/Context;

    invoke-static {p1}, Lah;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    iget-boolean p1, p0, Lmg;->c:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public a(Landroid/content/Context;Landroid/os/Bundle;)Z
    .registers 4

    .line 1
    iput-object p1, p0, Lmg;->a:Landroid/content/Context;

    .line 2
    iget-object v0, p0, Lmg;->b:Lkg;

    invoke-virtual {v0, p1}, Lkg;->a(Landroid/content/Context;)V

    const/4 p1, 0x0

    if-eqz p2, :cond_12

    const-string v0, "apply_version"

    .line 3
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lmg;->c:Z

    :cond_12
    return p1
.end method
