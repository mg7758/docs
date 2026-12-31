.class public Lvs$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lvi;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Lva;

.field private e:Lvs$c;

.field private f:Lvs$f;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lwb;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/graphics/Bitmap$Config;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    .line 699
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 700
    if-nez p1, :cond_0

    .line 701
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Context must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 703
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lvs$a;->a:Landroid/content/Context;

    .line 704
    return-void
.end method


# virtual methods
.method public a(Lva;)Lvs$a;
    .locals 2

    .prologue
    .line 748
    if-nez p1, :cond_0

    .line 749
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Memory cache must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 751
    :cond_0
    iget-object v0, p0, Lvs$a;->d:Lva;

    if-eqz v0, :cond_1

    .line 752
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Memory cache already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 754
    :cond_1
    iput-object p1, p0, Lvs$a;->d:Lva;

    .line 755
    return-object p0
.end method

.method public a(Lvi;)Lvs$a;
    .locals 2

    .prologue
    .line 720
    if-nez p1, :cond_0

    .line 721
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Downloader must not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 723
    :cond_0
    iget-object v0, p0, Lvs$a;->b:Lvi;

    if-eqz v0, :cond_1

    .line 724
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Downloader already set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 726
    :cond_1
    iput-object p1, p0, Lvs$a;->b:Lvi;

    .line 727
    return-object p0
.end method

.method public a()Lvs;
    .locals 19

    .prologue
    .line 829
    move-object/from16 v0, p0

    iget-object v2, v0, Lvs$a;->a:Landroid/content/Context;

    .line 831
    move-object/from16 v0, p0

    iget-object v1, v0, Lvs$a;->b:Lvi;

    if-nez v1, :cond_0

    .line 832
    invoke-static {v2}, Lwj;->a(Landroid/content/Context;)Lvi;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, Lvs$a;->b:Lvi;

    .line 834
    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lvs$a;->d:Lva;

    if-nez v1, :cond_1

    .line 835
    new-instance v1, Lvl;

    invoke-direct {v1, v2}, Lvl;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lvs$a;->d:Lva;

    .line 837
    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, Lvs$a;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_2

    .line 838
    new-instance v1, Lvx;

    invoke-direct {v1}, Lvx;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lvs$a;->c:Ljava/util/concurrent/ExecutorService;

    .line 840
    :cond_2
    move-object/from16 v0, p0

    iget-object v1, v0, Lvs$a;->f:Lvs$f;

    if-nez v1, :cond_3

    .line 841
    sget-object v1, Lvs$f;->a:Lvs$f;

    move-object/from16 v0, p0

    iput-object v1, v0, Lvs$a;->f:Lvs$f;

    .line 844
    :cond_3
    new-instance v7, Lwd;

    move-object/from16 v0, p0

    iget-object v1, v0, Lvs$a;->d:Lva;

    invoke-direct {v7, v1}, Lwd;-><init>(Lva;)V

    .line 846
    new-instance v1, Lvg;

    move-object/from16 v0, p0

    iget-object v3, v0, Lvs$a;->c:Ljava/util/concurrent/ExecutorService;

    sget-object v4, Lvs;->a:Landroid/os/Handler;

    move-object/from16 v0, p0

    iget-object v5, v0, Lvs$a;->b:Lvi;

    move-object/from16 v0, p0

    iget-object v6, v0, Lvs$a;->d:Lva;

    invoke-direct/range {v1 .. v7}, Lvg;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lvi;Lva;Lwd;)V

    .line 848
    new-instance v8, Lvs;

    move-object/from16 v0, p0

    iget-object v11, v0, Lvs$a;->d:Lva;

    move-object/from16 v0, p0

    iget-object v12, v0, Lvs$a;->e:Lvs$c;

    move-object/from16 v0, p0

    iget-object v13, v0, Lvs$a;->f:Lvs$f;

    move-object/from16 v0, p0

    iget-object v14, v0, Lvs$a;->g:Ljava/util/List;

    move-object/from16 v0, p0

    iget-object v0, v0, Lvs$a;->h:Landroid/graphics/Bitmap$Config;

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lvs$a;->i:Z

    move/from16 v17, v0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lvs$a;->j:Z

    move/from16 v18, v0

    move-object v9, v2

    move-object v10, v1

    move-object v15, v7

    invoke-direct/range {v8 .. v18}, Lvs;-><init>(Landroid/content/Context;Lvg;Lva;Lvs$c;Lvs$f;Ljava/util/List;Lwd;Landroid/graphics/Bitmap$Config;ZZ)V

    return-object v8
.end method
