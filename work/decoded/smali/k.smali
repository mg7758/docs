.class public Lk;
.super Lp;
.source "SogouSource"


# instance fields
.field public mDescription:Ljava/lang/String;

.field public mIconUrl:Ljava/lang/String;

.field public tkc:Ljava/lang/String;

.field public ukc:Ljava/lang/String;

.field public vkc:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0}, Lp;-><init>(I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lk;->vkc:I

    return-void
.end method

.method public static gg(Ljava/lang/String;)Lk;
    .locals 2

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lk;

    invoke-direct {v1}, Lk;-><init>()V

    .line 2
    invoke-virtual {v1, p0}, Lk;->jg(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, p0}, Lp;->setTitle(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, p0}, Lp;->setUrl(Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static hg(Ljava/lang/String;)Lk;
    .locals 3

    const/16 v0, 0x23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lk;

    invoke-direct {v1}, Lk;-><init>()V

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Lp;->zj(I)V

    const/4 v2, 0x4

    .line 3
    invoke-virtual {v1, v2}, Lp;->setType(I)V

    .line 4
    new-instance v2, Lo;

    invoke-direct {v2}, Lo;-><init>()V

    invoke-virtual {v1, v2}, Lp;->a(Ljava/util/Calendar;)V

    .line 5
    invoke-virtual {v1, p0}, Lk;->jg(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, p0}, Lp;->setTitle(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, p0}, Lp;->setUrl(Ljava/lang/String;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Aj(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk;->vkc:I

    return-void
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk;->mDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk;->mIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSequence()I
    .locals 1

    .line 1
    iget v0, p0, Lk;->vkc:I

    return v0
.end method

.method public ig(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk;->ukc:Ljava/lang/String;

    return-void
.end method

.method public jg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk;->tkc:Ljava/lang/String;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk;->mIconUrl:Ljava/lang/String;

    return-void
.end method

.method public yja()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lk;->ukc:Ljava/lang/String;

    return-object v0
.end method

.method public zja()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lk;->tkc:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lp;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lk;->tkc:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
