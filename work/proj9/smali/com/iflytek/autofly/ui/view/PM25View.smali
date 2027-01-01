.class public Lcom/iflytek/autofly/ui/view/PM25View;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field a:Landroid/widget/TextView;

.field b:Landroid/widget/TextView;

.field c:Landroid/widget/TextView;

.field d:Landroid/widget/ListView;

.field private e:Landroid/content/Context;

.field private f:Ljava/lang/String;

.field private g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 24
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    const-string v0, "PM25View"

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/PM25View;->f:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/iflytek/autofly/ui/view/PM25View;->e:Landroid/content/Context;

    .line 26
    invoke-direct {p0}, Lcom/iflytek/autofly/ui/view/PM25View;->a()V

    .line 27
    return-void
.end method

.method private a()V
    .locals 2

    .prologue
    .line 39
    iget-object v0, p0, Lcom/iflytek/autofly/ui/view/PM25View;->e:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 40
    const v1, 0x7f030039

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 41
    const v0, 0x7f0a00b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/PM25View;->a:Landroid/widget/TextView;

    .line 42
    const v0, 0x7f0a00b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/PM25View;->b:Landroid/widget/TextView;

    .line 43
    const v0, 0x7f0a00b4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/PM25View;->c:Landroid/widget/TextView;

    .line 44
    const v0, 0x7f0a0034

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/ui/view/PM25View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/PM25View;->g:Landroid/widget/TextView;

    .line 45
    const v0, 0x7f0a00b5

    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/iflytek/autofly/ui/view/PM25View;->d:Landroid/widget/ListView;

    .line 48
    return-void
.end method


# virtual methods
.method public setPM25Data(Ljava/lang/Object;)V
    .locals 5

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 52
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;

    .line 53
    invoke-virtual {p1}, Lcom/iflytek/autofly/business/result/entities/PM25FilterResult;->getListResult()Lcom/iflytek/core/helper/entities/PM25ListResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25ListResult;->getPm25List()Ljava/util/List;

    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/PM25View;->g:Landroid/widget/TextView;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/PM25;

    .line 58
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25;->getPublishDateTime()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/PM25View;->a:Landroid/widget/TextView;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/PM25;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25;->getArea()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/PM25View;->b:Landroid/widget/TextView;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/PM25;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25;->getPm25()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/PM25View;->c:Landroid/widget/TextView;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/core/helper/entities/PM25;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/PM25;->getQuality()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    .line 68
    new-instance v0, Ljc;

    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 68
    invoke-interface {v1, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/ui/view/PM25View;->e:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Ljc;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 71
    iget-object v1, p0, Lcom/iflytek/autofly/ui/view/PM25View;->d:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 108
    :cond_0
    return-void
.end method
