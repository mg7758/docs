.class public Lcom/sdk/sg/doutu/a/a/a/b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdk/sg/doutu/a/a/a/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdk/sg/doutu/widget/edit/TouchEditView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

.field public d:Lcom/sdk/sg/doutu/widget/edit/a;

.field public e:Lcom/sdk/sg/doutu/a/a/a/b$a;


# direct methods
.method public constructor <init>(Lcom/sdk/sg/doutu/a/a/a/b$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "PPicHandler"

    iput-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->e:Lcom/sdk/sg/doutu/a/a/a/b$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sdk/sg/doutu/a/a/a/b;)Lcom/sdk/sg/doutu/widget/edit/TouchEditView;
    .locals 0

    iget-object p0, p0, Lcom/sdk/sg/doutu/a/a/a/b;->c:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sdk/sg/doutu/a/a/a/b;)Lcom/sdk/sg/doutu/a/a/a/b$a;
    .locals 0

    iget-object p0, p0, Lcom/sdk/sg/doutu/a/a/a/b;->e:Lcom/sdk/sg/doutu/a/a/a/b$a;

    return-object p0
.end method

.method private c(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 4

    const/16 v0, 0x32fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v1, "PPicHandler"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mViewList.indexOf(view)="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PPicHandler"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mViewList.size()="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, ""

    :goto_1
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "PPicHandler"

    sget-boolean v2, Lcom/sdk/doutu/util/LogUtils;->isDebug:Z

    if-eqz v2, :cond_2

    const-string v2, "add to last"

    goto :goto_2

    :cond_2
    const-string v2, ""

    :goto_2
    invoke-static {v1, v2}, Lcom/sdk/doutu/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Context;Ljava/lang/Object;)Lcom/sdk/sg/doutu/widget/edit/TouchEditView;
    .locals 2

    const/16 v0, 0x32f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;

    invoke-direct {p1, p2, p3}, Lcom/sdk/sg/doutu/widget/edit/TouchEditImage;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/sdk/sg/doutu/a/a/a/b;->b(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    :cond_1
    invoke-virtual {p0}, Lcom/sdk/sg/doutu/a/a/a/b;->a()Lcom/sdk/sg/doutu/widget/edit/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->setTouchCallback(Lcom/sdk/sg/doutu/widget/edit/a;)V

    iget-object p2, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a()Lcom/sdk/sg/doutu/widget/edit/a;
    .locals 2

    const/16 v0, 0x32f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->d:Lcom/sdk/sg/doutu/widget/edit/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/sdk/sg/doutu/a/a/a/b$1;

    invoke-direct {v1, p0}, Lcom/sdk/sg/doutu/a/a/a/b$1;-><init>(Lcom/sdk/sg/doutu/a/a/a/b;)V

    iput-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->d:Lcom/sdk/sg/doutu/widget/edit/a;

    :cond_0
    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->d:Lcom/sdk/sg/doutu/widget/edit/a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 2

    const/16 v0, 0x32f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Lcom/sdk/sg/doutu/widget/edit/TouchEditView;
    .locals 1

    iget-object v0, p0, Lcom/sdk/sg/doutu/a/a/a/b;->c:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    return-object v0
.end method

.method public b(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V
    .locals 3

    const/16 v0, 0x32fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->c:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    if-eq p1, v1, :cond_2

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->setEditState(Z)V

    :cond_0
    iput-object p1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->c:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->c:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    invoke-direct {p0, v1}, Lcom/sdk/sg/doutu/a/a/a/b;->c(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->c:Lcom/sdk/sg/doutu/widget/edit/TouchEditView;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sdk/sg/doutu/widget/edit/TouchEditView;->setEditState(Z)V

    :cond_1
    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->e:Lcom/sdk/sg/doutu/a/a/a/b$a;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lcom/sdk/sg/doutu/a/a/a/b$a;->a(Lcom/sdk/sg/doutu/widget/edit/TouchEditView;)V

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c()I
    .locals 2

    const/16 v0, 0x32fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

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

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sdk/sg/doutu/widget/edit/TouchEditView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/sdk/sg/doutu/a/a/a/b;->b:Ljava/util/List;

    return-object v0
.end method
