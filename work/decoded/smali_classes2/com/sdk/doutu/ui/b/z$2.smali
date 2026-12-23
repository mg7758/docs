.class public Lcom/sdk/doutu/ui/b/z$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdk/doutu/ui/b/z;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/sdk/doutu/ui/b/z;


# direct methods
.method public constructor <init>(Lcom/sdk/doutu/ui/b/z;)V
    .locals 0

    iput-object p1, p0, Lcom/sdk/doutu/ui/b/z$2;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    const/16 v0, 0x2d20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/z$2;->a:Lcom/sdk/doutu/ui/b/z;

    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lcom/sdk/doutu/ui/b/z;->a(Lcom/sdk/doutu/ui/b/z;Z)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/sdk/doutu/ui/b/z$2;->a:Lcom/sdk/doutu/ui/b/z;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    const/16 v0, 0x2d1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "OldIndexFragment"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPageSelected position = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z$2;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {v1, p1}, Lcom/sdk/doutu/ui/b/z;->a(Lcom/sdk/doutu/ui/b/z;I)V

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z$2;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/z;->a(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/ui/b/z$a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sdk/doutu/ui/b/z$2;->a:Lcom/sdk/doutu/ui/b/z;

    invoke-static {v1}, Lcom/sdk/doutu/ui/b/z;->a(Lcom/sdk/doutu/ui/b/z;)Lcom/sdk/doutu/ui/b/z$a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sdk/doutu/ui/b/z$a;->a(I)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
