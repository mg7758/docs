.class public Lcom/sdk/doutu/ui/b/z$a;
.super Landroid/support/v4/app/FragmentStatePagerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/b/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sdk/doutu/ui/b/a/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/support/v4/app/FragmentManager;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/app/FragmentManager;",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/support/v4/app/FragmentStatePagerAdapter;-><init>(Landroid/support/v4/app/FragmentManager;)V

    const/16 p1, 0x2d24

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/sdk/doutu/ui/b/z$a;->b:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/sdk/doutu/ui/b/z$a;->c:Landroid/util/SparseArray;

    iput-object p2, p0, Lcom/sdk/doutu/ui/b/z$a;->a:Ljava/util/List;

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/z$a;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/b/z$a;->b:I

    return p0
.end method

.method public static synthetic b(Lcom/sdk/doutu/ui/b/z$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/z$a;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lcom/sdk/doutu/ui/b/z$a;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/sdk/doutu/ui/b/z$a;->c:Landroid/util/SparseArray;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sdk/doutu/database/object/ExpPackageInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/doutu/ui/b/z$a;->a:Ljava/util/List;

    return-object v0
.end method

.method public a(I)V
    .locals 3

    const/16 v0, 0x2d25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/b/z$a;->b:I

    if-eq v1, p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/sdk/doutu/ui/b/z$a;->a(IZ)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/sdk/doutu/ui/b/z$a;->a(IZ)V

    iput p1, p0, Lcom/sdk/doutu/ui/b/z$a;->b:I

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IZ)V
    .locals 4

    const/16 v0, 0x2d26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "OldIndexFragment"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSelect:pos="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",selected="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/z$a;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/support/v4/app/Fragment;

    :cond_1
    instance-of p1, v1, Lcom/sdk/doutu/ui/b/a/d;

    if-eqz p1, :cond_2

    move-object p1, v1

    check-cast p1, Lcom/sdk/doutu/ui/b/a/d;

    invoke-virtual {p1, p2}, Lcom/sdk/doutu/ui/b/a/d;->d(Z)V

    :cond_2
    if-nez p2, :cond_3

    instance-of p1, v1, Lcom/sdk/doutu/ui/b/y;

    if-eqz p1, :cond_3

    check-cast v1, Lcom/sdk/doutu/ui/b/y;

    invoke-virtual {v1}, Lcom/sdk/doutu/ui/b/y;->z()V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Lcom/sdk/doutu/database/object/ExpPackageInfo;
    .locals 2

    const/16 v0, 0x2d27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/sdk/doutu/ui/b/z$a;->b:I

    invoke-virtual {p0, v1}, Lcom/sdk/doutu/ui/b/z$a;->b(I)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(I)Lcom/sdk/doutu/database/object/ExpPackageInfo;
    .locals 2

    const/16 v0, 0x2d28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/sdk/doutu/ui/b/z$a;->getCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z$a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sdk/doutu/database/object/ExpPackageInfo;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public getCount()I
    .locals 2

    const/16 v0, 0x2d2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z$a;->a:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Landroid/support/v4/app/Fragment;
    .locals 12

    const/16 v0, 0x2d29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/b/z$a;->b(I)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, -0x1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/n;->getId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getModule()I

    move-result v11

    move v1, v2

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    invoke-static/range {v1 .. v10}, Lcom/sdk/doutu/ui/b/y;->a(IJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZI)Lcom/sdk/doutu/ui/b/y;

    move-result-object v1

    invoke-static {}, Lcom/sdk/doutu/ui/activity/abs/BaseActivity;->getmImageFetcher()Lcom/sdk/doutu/bitmap/a/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/a/b;->a(Lcom/sdk/doutu/bitmap/a/d;)V

    iget v2, p0, Lcom/sdk/doutu/ui/b/z$a;->b:I

    if-ne p1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/sdk/doutu/ui/b/a/d;->d(Z)V

    iget-object v2, p0, Lcom/sdk/doutu/ui/b/z$a;->c:Landroid/util/SparseArray;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    const/16 v0, 0x2d2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/sdk/doutu/ui/b/z$a;->b(I)Lcom/sdk/doutu/database/object/ExpPackageInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sdk/doutu/database/object/ExpPackageInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string p1, ""

    goto :goto_0
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 1

    const/16 v0, 0x2d2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/support/v4/app/FragmentStatePagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
