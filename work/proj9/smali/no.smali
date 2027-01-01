.class public abstract Lno;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/BaseAdapter;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field private a:I

.field protected b:Landroid/content/Context;

.field protected c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation
.end field

.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation
.end field

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field private j:Z

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 69
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lno;->d:Ljava/util/List;

    .line 36
    const/4 v0, 0x1

    iput v0, p0, Lno;->e:I

    .line 39
    const/4 v0, 0x5

    iput v0, p0, Lno;->f:I

    .line 41
    iput v1, p0, Lno;->a:I

    .line 43
    iput-boolean v1, p0, Lno;->j:Z

    .line 49
    iput v1, p0, Lno;->g:I

    .line 50
    iput v1, p0, Lno;->h:I

    .line 57
    iput v1, p0, Lno;->i:I

    .line 60
    const/4 v0, -0x1

    iput v0, p0, Lno;->k:I

    .line 70
    iput-object p1, p0, Lno;->b:Landroid/content/Context;

    .line 71
    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation
.end method

.method public a()V
    .locals 0

    .prologue
    .line 291
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<TT;>;)V"
        }
    .end annotation

    .prologue
    .line 89
    iput-object p1, p0, Lno;->c:Ljava/util/List;

    .line 90
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 91
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 92
    return-void
.end method

.method public b()I
    .locals 1

    .prologue
    .line 46
    iget v0, p0, Lno;->f:I

    return v0
.end method

.method public abstract b(I)I
.end method

.method public b(Z)V
    .locals 0

    .prologue
    .line 310
    iput-boolean p1, p0, Lno;->j:Z

    .line 311
    return-void
.end method

.method public c()I
    .locals 3

    .prologue
    .line 96
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    if-nez v0, :cond_1

    .line 97
    const/4 v0, 0x0

    .line 103
    :cond_0
    :goto_0
    return v0

    .line 99
    :cond_1
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lno;->f:I

    div-int/2addr v0, v1

    .line 100
    iget-object v1, p0, Lno;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lno;->f:I

    rem-int/2addr v1, v2

    if-lez v1, :cond_0

    .line 101
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .prologue
    .line 256
    const/4 v0, 0x0

    return v0
.end method

.method public d()Ljava/lang/Object;
    .locals 2

    .prologue
    .line 180
    iget v0, p0, Lno;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 181
    iget v0, p0, Lno;->k:I

    invoke-virtual {p0, v0}, Lno;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    .line 183
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public d(I)V
    .locals 0

    .prologue
    .line 53
    iput p1, p0, Lno;->f:I

    .line 54
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    .prologue
    .line 197
    iget v0, p0, Lno;->e:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 198
    const/4 v0, -0x1

    iput v0, p0, Lno;->k:I

    .line 199
    iget v0, p0, Lno;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lno;->e:I

    .line 200
    invoke-virtual {p0}, Lno;->a()V

    .line 201
    invoke-virtual {p0}, Lno;->notifyDataSetChanged()V

    .line 202
    invoke-virtual {p0}, Lno;->h()Ljava/util/List;

    move-result-object v0

    .line 204
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public e(I)V
    .locals 0

    .prologue
    .line 64
    iput p1, p0, Lno;->k:I

    .line 65
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    .prologue
    .line 211
    iget v0, p0, Lno;->e:I

    invoke-virtual {p0}, Lno;->c()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 212
    const/4 v0, -0x1

    iput v0, p0, Lno;->k:I

    .line 213
    iget v0, p0, Lno;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lno;->e:I

    .line 214
    invoke-virtual {p0}, Lno;->a()V

    .line 215
    invoke-virtual {p0}, Lno;->notifyDataSetChanged()V

    .line 216
    invoke-virtual {p0}, Lno;->h()Ljava/util/List;

    move-result-object v0

    .line 218
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public f(I)V
    .locals 0

    .prologue
    .line 75
    iput p1, p0, Lno;->i:I

    .line 76
    return-void
.end method

.method public g()I
    .locals 1

    .prologue
    .line 239
    iget v0, p0, Lno;->e:I

    return v0
.end method

.method public g(I)I
    .locals 2

    .prologue
    .line 131
    iget v0, p0, Lno;->e:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lno;->f:I

    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    return v0
.end method

.method public getCount()I
    .locals 3

    .prologue
    .line 109
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    if-nez v0, :cond_0

    .line 110
    const/4 v0, 0x0

    .line 115
    :goto_0
    return v0

    .line 112
    :cond_0
    iget v0, p0, Lno;->e:I

    invoke-virtual {p0}, Lno;->c()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 113
    iget v0, p0, Lno;->f:I

    goto :goto_0

    .line 115
    :cond_1
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lno;->f:I

    iget v2, p0, Lno;->e:I

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v1, v2

    sub-int/2addr v0, v1

    goto :goto_0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .prologue
    .line 122
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    iget v1, p0, Lno;->e:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lno;->f:I

    mul-int/2addr v1, v2

    add-int/2addr v1, p1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    .prologue
    .line 127
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .prologue
    .line 144
    .line 145
    if-nez p2, :cond_0

    .line 146
    iget-object v0, p0, Lno;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f030036

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 148
    new-instance v1, Lno$a;

    invoke-direct {v1, p0}, Lno$a;-><init>(Lno;)V

    .line 149
    const v0, 0x7f0a00a0

    .line 150
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lno$a;->a:Landroid/widget/TextView;

    .line 151
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    const/4 v2, -0x1

    iget v3, p0, Lno;->i:I

    iget v4, p0, Lno;->f:I

    sub-int/2addr v3, v4

    iget v4, p0, Lno;->f:I

    .line 153
    invoke-virtual {p0}, Lno;->j()I

    move-result v5

    add-int/2addr v4, v5

    div-int/2addr v3, v4

    invoke-direct {v0, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 154
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 165
    :goto_0
    iget v0, p0, Lno;->k:I

    if-ne p1, v0, :cond_1

    .line 166
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 171
    :goto_1
    invoke-virtual {p0, p1}, Lno;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 172
    iget-object v1, v1, Lno$a;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    return-object p2

    .line 158
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    .line 159
    iget v1, p0, Lno;->i:I

    iget v2, p0, Lno;->f:I

    sub-int/2addr v1, v2

    iget v2, p0, Lno;->f:I

    .line 160
    invoke-virtual {p0}, Lno;->j()I

    move-result v3

    add-int/2addr v2, v3

    div-int/2addr v1, v2

    iput v1, v0, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 161
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lno$a;

    move-object v1, v0

    goto :goto_0

    .line 168
    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1
.end method

.method public h()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    .prologue
    .line 246
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 247
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    iget v1, p0, Lno;->e:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lno;->f:I

    mul-int/2addr v1, v2

    iget v2, p0, Lno;->e:I

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Lno;->f:I

    mul-int/2addr v2, v3

    .line 248
    invoke-virtual {p0}, Lno;->getCount()I

    move-result v3

    add-int/2addr v2, v3

    .line 247
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 250
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public h(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    .prologue
    .line 225
    if-lez p1, :cond_0

    invoke-virtual {p0}, Lno;->c()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 226
    const/4 v0, -0x1

    iput v0, p0, Lno;->k:I

    .line 227
    iput p1, p0, Lno;->e:I

    .line 228
    invoke-virtual {p0}, Lno;->a()V

    .line 229
    invoke-virtual {p0}, Lno;->notifyDataSetChanged()V

    .line 230
    invoke-virtual {p0}, Lno;->h()Ljava/util/List;

    move-result-object v0

    .line 232
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public i()I
    .locals 1

    .prologue
    .line 294
    iget v0, p0, Lno;->k:I

    return v0
.end method

.method public i(I)V
    .locals 0

    .prologue
    .line 264
    iput p1, p0, Lno;->g:I

    .line 265
    return-void
.end method

.method public j()I
    .locals 1

    .prologue
    .line 298
    iget v0, p0, Lno;->a:I

    return v0
.end method

.method public j(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    .prologue
    .line 274
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 275
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    iget-object v1, p0, Lno;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 276
    invoke-virtual {p0, p1}, Lno;->i(I)V

    .line 277
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 278
    const/4 v0, 0x1

    iput v0, p0, Lno;->e:I

    .line 279
    invoke-virtual {p0}, Lno;->notifyDataSetChanged()V

    .line 280
    invoke-virtual {p0}, Lno;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public k(I)V
    .locals 0

    .prologue
    .line 302
    iput p1, p0, Lno;->a:I

    .line 303
    return-void
.end method

.method public k()Z
    .locals 1

    .prologue
    .line 306
    iget-boolean v0, p0, Lno;->j:Z

    return v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<TT;>;"
        }
    .end annotation

    .prologue
    .line 314
    iget-object v0, p0, Lno;->d:Ljava/util/List;

    return-object v0
.end method

.method public l(I)V
    .locals 1

    .prologue
    .line 318
    invoke-virtual {p0}, Lno;->c()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 319
    iput p1, p0, Lno;->e:I

    .line 320
    :cond_0
    return-void
.end method
