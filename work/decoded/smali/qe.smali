.class public Lqe;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile Eqc:Lqe;

.field public static final TAG:Ljava/lang/String;

.field public static volatile instance:Lqe;


# instance fields
.field public final Fqc:Lwe;

.field public Hja:Lue;

.field public configuration:Lse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lqe;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lqe;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LRe;

    invoke-direct {v1}, LRe;-><init>()V

    iput-object v1, p0, Lqe;->Fqc:Lwe;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized Xla()Lqe;
    .locals 4

    const-class v0, Lqe;

    monitor-enter v0

    const/16 v1, 0x3f3

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, Lqe;->Eqc:Lqe;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Lqe;

    invoke-direct {v2}, Lqe;-><init>()V

    sput-object v2, Lqe;->Eqc:Lqe;

    .line 3
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v2

    invoke-static {v2}, Lse;->Mb(Landroid/content/Context;)Lse;

    move-result-object v2

    .line 4
    sget-object v3, Lqe;->Eqc:Lqe;

    invoke-virtual {v3, v2}, Lqe;->a(Lse;)V

    .line 5
    :cond_0
    sget-object v2, Lqe;->Eqc:Lqe;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getInstance()Lqe;
    .locals 3

    const-class v0, Lqe;

    monitor-enter v0

    const/16 v1, 0x3f2

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, Lqe;->instance:Lqe;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Lqe;

    invoke-direct {v2}, Lqe;-><init>()V

    sput-object v2, Lqe;->instance:Lqe;

    .line 3
    :cond_0
    sget-object v2, Lqe;->instance:Lqe;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static t(Lje;)Landroid/os/Handler;
    .locals 3

    const/16 v0, 0x40e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lje;->getHandler()Landroid/os/Handler;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lje;->Jla()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p0, v2, :cond_1

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized Vla()V
    .locals 2

    monitor-enter p0

    const/16 v0, 0x400

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqe;->configuration:Lse;

    if-nez v1, :cond_0

    .line 2
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    invoke-static {v1}, Lse;->Lb(Landroid/content/Context;)Lse;

    move-result-object v1

    invoke-virtual {p0, v1}, Lqe;->a(Lse;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Wla()V
    .locals 2

    const/16 v0, 0x404

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lqe;->Vla()V

    .line 2
    iget-object v1, p0, Lqe;->configuration:Lse;

    iget-object v1, v1, Lse;->Wqc:Lge;

    invoke-interface {v1}, Lge;->clear()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xe(Z)V
    .locals 2

    const/16 v0, 0x409

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqe;->Hja:Lue;

    invoke-virtual {v1, p1}, Lue;->Xe(Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Yla()LNe;
    .locals 2

    const/16 v0, 0x401

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lqe;->Vla()V

    .line 2
    iget-object v1, p0, Lqe;->configuration:Lse;

    iget-object v1, v1, Lse;->Vqc:LNe;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lje;)V
    .locals 7

    const/16 v0, 0x3fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 62
    new-instance v3, LCe;

    invoke-direct {v3, p2}, LCe;-><init>(Landroid/widget/ImageView;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lqe;->a(Ljava/lang/String;Lme;Lje;Lwe;Lxe;)V

    .line 63
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lje;Lwe;)V
    .locals 7

    const/16 v0, 0x3fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 66
    invoke-virtual/range {v1 .. v6}, Lqe;->a(Ljava/lang/String;Landroid/widget/ImageView;Lje;Lwe;Lxe;)V

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lje;Lwe;Lxe;)V
    .locals 7

    const/16 v0, 0x3ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 68
    new-instance v3, LCe;

    invoke-direct {v3, p2}, LCe;-><init>(Landroid/widget/ImageView;)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lqe;->a(Ljava/lang/String;Lme;Lje;Lwe;Lxe;)V

    .line 69
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lwe;)V
    .locals 7

    const/16 v0, 0x3fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 64
    new-instance v3, LCe;

    invoke-direct {v3, p2}, LCe;-><init>(Landroid/widget/ImageView;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lqe;->a(Ljava/lang/String;Lme;Lje;Lwe;Lxe;)V

    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lme;)V
    .locals 7

    const/16 v0, 0x3f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 8
    invoke-virtual/range {v1 .. v6}, Lqe;->a(Ljava/lang/String;Lme;Lje;Lwe;Lxe;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lme;Lje;)V
    .locals 7

    const/16 v0, 0x3f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 12
    invoke-virtual/range {v1 .. v6}, Lqe;->a(Ljava/lang/String;Lme;Lje;Lwe;Lxe;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lme;Lje;Lwe;)V
    .locals 7

    const/16 v0, 0x3f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 14
    invoke-virtual/range {v1 .. v6}, Lqe;->a(Ljava/lang/String;Lme;Lje;Lwe;Lxe;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lme;Lje;Lwe;Lxe;)V
    .locals 14

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v3, p2

    const/16 v10, 0x3fa

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    invoke-virtual {p0}, Lqe;->Vla()V

    if-eqz v3, :cond_a

    if-nez p4, :cond_0

    .line 17
    iget-object v1, v0, Lqe;->Fqc:Lwe;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    if-nez p3, :cond_1

    .line 18
    iget-object v1, v0, Lqe;->configuration:Lse;

    iget-object v1, v1, Lse;->Zqc:Lje;

    move-object v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v11, p3

    .line 19
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    .line 20
    iget-object v1, v0, Lqe;->Hja:Lue;

    invoke-virtual {v1, v3}, Lue;->c(Lme;)V

    .line 21
    invoke-interface/range {p2 .. p2}, Lme;->getWrappedView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v7, p1, v1}, Lwe;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 22
    invoke-virtual {v11}, Lje;->Nla()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 23
    iget-object v1, v0, Lqe;->configuration:Lse;

    iget-object v1, v1, Lse;->resources:Landroid/content/res/Resources;

    .line 24
    invoke-virtual {v11, v1}, Lje;->a(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 25
    invoke-interface {v3, v1}, Lme;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Z

    goto :goto_2

    .line 26
    :cond_2
    invoke-interface {v3, v4}, Lme;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 27
    :goto_2
    invoke-interface/range {p2 .. p2}, Lme;->getWrappedView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v7, p1, v1, v4}, Lwe;->a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 28
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_3
    iget-object v1, v0, Lqe;->configuration:Lse;

    .line 30
    invoke-virtual {v1}, Lse;->ama()Lze;

    move-result-object v1

    .line 31
    invoke-static {v3, v1}, LBe;->a(Lme;Lze;)Lze;

    move-result-object v5

    .line 32
    invoke-static {p1, v5}, LOe;->a(Ljava/lang/String;Lze;)Ljava/lang/String;

    move-result-object v6

    .line 33
    iget-object v1, v0, Lqe;->Hja:Lue;

    invoke-virtual {v1, v3, v6}, Lue;->a(Lme;Ljava/lang/String;)V

    .line 34
    invoke-interface/range {p2 .. p2}, Lme;->getWrappedView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v7, p1, v1}, Lwe;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 35
    iget-object v1, v0, Lqe;->configuration:Lse;

    iget-object v1, v1, Lse;->Vqc:LNe;

    invoke-interface {v1, v6}, LNe;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_6

    .line 36
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_6

    .line 37
    invoke-virtual {v11}, Lje;->Lla()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 38
    new-instance v13, Lve;

    iget-object v1, v0, Lqe;->Hja:Lue;

    .line 39
    invoke-virtual {v1, p1}, Lue;->fh(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v9

    move-object v1, v13

    move-object v2, p1

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v11

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v9}, Lve;-><init>(Ljava/lang/String;Lme;Lze;Ljava/lang/String;Lje;Lwe;Lxe;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 40
    new-instance v1, LPe;

    iget-object v2, v0, Lqe;->Hja:Lue;

    .line 41
    invoke-static {v11}, Lqe;->t(Lje;)Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v1, v2, v12, v13, v3}, LPe;-><init>(Lue;Landroid/graphics/Bitmap;Lve;Landroid/os/Handler;)V

    .line 42
    invoke-virtual {v11}, Lje;->Jla()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 43
    invoke-virtual {v1}, LPe;->run()V

    goto :goto_4

    .line 44
    :cond_4
    iget-object v2, v0, Lqe;->Hja:Lue;

    invoke-virtual {v2, v1}, Lue;->a(LPe;)V

    goto :goto_4

    .line 45
    :cond_5
    invoke-virtual {v11}, Lje;->Cla()Lce;

    move-result-object v1

    sget-object v4, LKe;->vbi:LKe;

    invoke-interface {v1, v12, v3, v4}, Lce;->a(Landroid/graphics/Bitmap;Lme;LKe;)V

    .line 46
    invoke-interface/range {p2 .. p2}, Lme;->getWrappedView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v7, p1, v1, v12}, Lwe;->a(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V

    goto :goto_4

    .line 47
    :cond_6
    invoke-virtual {v11}, Lje;->Pla()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 48
    iget-object v1, v0, Lqe;->configuration:Lse;

    iget-object v1, v1, Lse;->resources:Landroid/content/res/Resources;

    .line 49
    invoke-virtual {v11, v1}, Lje;->c(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 50
    invoke-interface {v3, v1}, Lme;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Z

    goto :goto_3

    .line 51
    :cond_7
    invoke-virtual {v11}, Lje;->Ila()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 52
    invoke-interface {v3, v4}, Lme;->setImageDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 53
    :cond_8
    :goto_3
    new-instance v12, Lve;

    iget-object v1, v0, Lqe;->Hja:Lue;

    .line 54
    invoke-virtual {v1, p1}, Lue;->fh(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v9

    move-object v1, v12

    move-object v2, p1

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v11

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v9}, Lve;-><init>(Ljava/lang/String;Lme;Lze;Ljava/lang/String;Lje;Lwe;Lxe;Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 55
    new-instance v1, LJe;

    iget-object v2, v0, Lqe;->Hja:Lue;

    .line 56
    invoke-static {v11}, Lqe;->t(Lje;)Landroid/os/Handler;

    move-result-object v3

    invoke-direct {v1, v2, v12, v3}, LJe;-><init>(Lue;Lve;Landroid/os/Handler;)V

    .line 57
    invoke-virtual {v11}, Lje;->Jla()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 58
    invoke-virtual {v1}, LJe;->run()V

    goto :goto_4

    .line 59
    :cond_9
    iget-object v2, v0, Lqe;->Hja:Lue;

    invoke-virtual {v2, v1}, Lue;->a(LJe;)V

    .line 60
    :goto_4
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 61
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Wrong arguments were passed to displayImage() method (ImageView reference must not be null)"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public a(Ljava/lang/String;Lme;Lwe;)V
    .locals 7

    const/16 v0, 0x3f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 10
    invoke-virtual/range {v1 .. v6}, Lqe;->a(Ljava/lang/String;Lme;Lje;Lwe;Lxe;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lme;)V
    .locals 2

    const/16 v0, 0x407

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 70
    iget-object v1, p0, Lqe;->Hja:Lue;

    invoke-virtual {v1, p1}, Lue;->c(Lme;)V

    .line 71
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public declared-synchronized a(Lse;)V
    .locals 3

    monitor-enter p0

    const/16 v0, 0x3f5

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, Lqe;->configuration:Lse;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "Initialize ImageLoader with configuration"

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v1, Lue;

    invoke-direct {v1, p1}, Lue;-><init>(Lse;)V

    iput-object v1, p0, Lqe;->Hja:Lue;

    .line 4
    iput-object p1, p0, Lqe;->configuration:Lse;

    goto :goto_0

    :cond_0
    const-string p1, "Try to initialize ImageLoader which had already been initialized before. To re-init ImageLoader with new configuration call ImageLoader.destroy() at first."

    .line 5
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v1}, LEe;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 7
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "ImageLoader configuration can not be initialized with null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Lme;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x405

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iget-object v1, p0, Lqe;->Hja:Lue;

    invoke-virtual {v1, p1}, Lue;->b(Lme;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 7

    const/16 v0, 0x3fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v3, LCe;

    invoke-direct {v3, p2}, LCe;-><init>(Landroid/widget/ImageView;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lqe;->a(Ljava/lang/String;Lme;Lje;Lwe;Lxe;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clearMemoryCache()V
    .locals 2

    const/16 v0, 0x402

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lqe;->Vla()V

    .line 2
    iget-object v1, p0, Lqe;->configuration:Lse;

    iget-object v1, v1, Lse;->Vqc:LNe;

    invoke-interface {v1}, LNe;->clear()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public destroy()V
    .locals 3

    const/16 v0, 0x40d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqe;->configuration:Lse;

    if-eqz v1, :cond_0

    const-string v1, "Destroy ImageLoader"

    const/4 v2, 0x0

    .line 2
    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LEe;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lqe;->stop()V

    .line 4
    iget-object v1, p0, Lqe;->configuration:Lse;

    iget-object v1, v1, Lse;->Wqc:Lge;

    invoke-interface {v1}, Lge;->close()V

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lqe;->Hja:Lue;

    .line 6
    iput-object v1, p0, Lqe;->configuration:Lse;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Landroid/widget/ImageView;)V
    .locals 3

    const/16 v0, 0x408

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqe;->Hja:Lue;

    new-instance v2, LCe;

    invoke-direct {v2, p1}, LCe;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2}, Lue;->c(Lme;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public g(Landroid/widget/ImageView;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x406

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqe;->Hja:Lue;

    new-instance v2, LCe;

    invoke-direct {v2, p1}, LCe;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2}, Lue;->b(Lme;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public isInited()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqe;->configuration:Lse;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public mf()Lge;
    .locals 2

    const/16 v0, 0x403

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lqe;->Vla()V

    .line 2
    iget-object v1, p0, Lqe;->configuration:Lse;

    iget-object v1, v1, Lse;->Wqc:Lge;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public pause()V
    .locals 2

    const/16 v0, 0x40a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqe;->Hja:Lue;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lue;->pause()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public resume()V
    .locals 2

    const/16 v0, 0x40b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqe;->Hja:Lue;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lue;->resume()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public stop()V
    .locals 2

    const/16 v0, 0x40c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lqe;->Hja:Lue;

    invoke-virtual {v1}, Lue;->stop()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
