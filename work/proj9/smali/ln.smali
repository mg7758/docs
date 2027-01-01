.class final Lln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Llj$a;

.field final synthetic c:I

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Llj$a;ILjava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    .prologue
    .line 158
    iput-object p1, p0, Lln;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lln;->b:Llj$a;

    iput p3, p0, Lln;->c:I

    iput-object p4, p0, Lln;->d:Ljava/util/List;

    iput-object p5, p0, Lln;->e:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 163
    iget-object v0, p0, Lln;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lln;->b:Llj$a;

    iget-object v1, v1, Llj$a;->c:Landroid/graphics/drawable/Drawable;

    if-ne v0, v1, :cond_0

    .line 164
    iget v0, p0, Lln;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lln;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 165
    iget-object v0, p0, Lln;->d:Ljava/util/List;

    iget v1, p0, Lln;->c:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llj$a;

    .line 167
    iget-boolean v1, v0, Llj$a;->d:Z

    if-eqz v1, :cond_1

    .line 169
    iget-object v0, p0, Lln;->d:Ljava/util/List;

    iget-object v1, p0, Lln;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Lln;->e:Ljava/lang/Runnable;

    iget v3, p0, Lln;->c:I

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v1, v2, v3}, Llj;->a(Ljava/util/List;Landroid/widget/ImageView;Ljava/lang/Runnable;I)V

    .line 180
    :cond_0
    :goto_0
    return-void

    .line 172
    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Llj$a;->d:Z

    goto :goto_0

    .line 175
    :cond_2
    iget-object v0, p0, Lln;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 176
    iget-object v0, p0, Lln;->e:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
.end method
