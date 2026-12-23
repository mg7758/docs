.class public Lcom/sdk/doutu/ui/b/a/f$a;
.super Landroid/support/v4/app/FragmentPagerAdapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdk/doutu/ui/b/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/a/f;

.field public b:I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/a/f;Landroid/support/v4/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/f$a;->a:Lcom/sdk/doutu/ui/b/a/f;

    invoke-direct {p0, p2}, Landroid/support/v4/app/FragmentPagerAdapter;-><init>(Landroid/support/v4/app/FragmentManager;)V

    const/16 p1, 0x2b82

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object p2, p0, Lcom/sdk/doutu/ui/b/a/f$a;->a:Lcom/sdk/doutu/ui/b/a/f;

    invoke-static {p2}, Lcom/sdk/doutu/ui/b/a/f;->a(Lcom/sdk/doutu/ui/b/a/f;)I

    move-result p2

    iput p2, p0, Lcom/sdk/doutu/ui/b/a/f$a;->b:I

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/a/f$a;)I
    .locals 0

    iget p0, p0, Lcom/sdk/doutu/ui/b/a/f$a;->b:I

    return p0
.end method

.method public static synthetic a(Lcom/sdk/doutu/ui/b/a/f$a;I)I
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/b/a/f$a;->b:I

    return p1
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/sdk/doutu/ui/b/a/f$a;->b:I

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/a/f$a;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public getCount()I
    .locals 2

    const/16 v0, 0x2b84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f$a;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItem(I)Landroid/support/v4/app/Fragment;
    .locals 2

    const/16 v0, 0x2b85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f$a;->a:Lcom/sdk/doutu/ui/b/a/f;

    iget-object v1, v1, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f$a;->a:Lcom/sdk/doutu/ui/b/a/f;

    iget-object v1, v1, Lcom/sdk/doutu/ui/b/a/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/app/Fragment;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2

    const/16 v0, 0x2b83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f$a;->c:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/a/f$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const-string p1, ""

    goto :goto_0
.end method
