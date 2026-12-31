.class public Ljb;
.super Lno;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno",
        "<",
        "Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Landroid/graphics/drawable/AnimationDrawable;


# instance fields
.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 33
    invoke-direct {p0, p1}, Lno;-><init>(Landroid/content/Context;)V

    .line 35
    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;",
            ">;"
        }
    .end annotation

    .prologue
    .line 113
    const/4 v0, 0x0

    return-object v0
.end method

.method public b(I)I
    .locals 1

    .prologue
    .line 125
    const/4 v0, 0x0

    return v0
.end method

.method public c(I)V
    .locals 0

    .prologue
    .line 107
    iput p1, p0, Ljb;->j:I

    .line 108
    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .prologue
    const v4, 0x7f0a0002

    const/4 v6, 0x0

    .line 42
    if-nez p2, :cond_1

    .line 43
    new-instance v1, Ljb$a;

    invoke-direct {v1, p0}, Ljb$a;-><init>(Ljb;)V

    .line 44
    iget-object v0, p0, Ljb;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f030035

    invoke-virtual {v0, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 46
    const v0, 0x7f0a009d

    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljb$a;->a:Landroid/widget/TextView;

    .line 48
    const v0, 0x7f0a009e

    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ljb$a;->b:Landroid/widget/TextView;

    .line 50
    const v0, 0x7f0a009f

    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Ljb$a;->c:Landroid/widget/ImageView;

    .line 52
    invoke-virtual {p2, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Ljb;->i:I

    iget v4, p0, Ljb;->f:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    iget v4, p0, Ljb;->f:I

    .line 56
    invoke-virtual {p0}, Ljb;->j()I

    move-result v5

    add-int/2addr v4, v5

    div-int/2addr v3, v4

    invoke-direct {v0, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    :goto_0
    invoke-virtual {p0, p1}, Ljb;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 74
    if-eqz v0, :cond_0

    .line 75
    iget-object v2, v1, Ljb$a;->a:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v2, v1, Ljb$a;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :cond_0
    iget v0, p0, Ljb;->j:I

    if-ne v0, p1, :cond_2

    .line 79
    iget-object v0, v1, Ljb$a;->c:Landroid/widget/ImageView;

    const v2, 0x7f040007

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 87
    :goto_1
    invoke-static {}, Ljq;->a()Ljq;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljq;->a(Landroid/view/View;)V

    .line 89
    iget v0, p0, Ljb;->j:I

    if-ne v0, p1, :cond_3

    .line 90
    iget-object v0, v1, Ljb$a;->c:Landroid/widget/ImageView;

    .line 91
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    sput-object v0, Ljb;->a:Landroid/graphics/drawable/AnimationDrawable;

    .line 92
    sget-object v0, Ljb;->a:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 93
    iget-object v0, v1, Ljb$a;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    :goto_2
    return-object p2

    .line 60
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    .line 61
    iget v1, p0, Ljb;->i:I

    iget v2, p0, Ljb;->f:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Ljb;->f:I

    .line 62
    invoke-virtual {p0}, Ljb;->j()I

    move-result v3

    add-int/2addr v2, v3

    div-int/2addr v1, v2

    iput v1, v0, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {p2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb$a;

    move-object v1, v0

    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p2, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    invoke-virtual {p2, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 96
    :cond_3
    iget-object v0, v1, Ljb$a;->c:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2
.end method
