.class public Lmn0$d;
.super Ljava/lang/Object;
.source "DrawableLoader.java"

# interfaces
.implements Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmn0$c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/graphics/drawable/LayerDrawable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmn0$d;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)V
    .registers 3

    .line 1
    instance-of v0, p1, Lmn0$c;

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Lmn0$d;->a:Ljava/util/List;

    check-cast p1, Lmn0$c;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lgn0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a()Z
    .registers 2

    invoke-static {p0}, Lgn0;->a(Lcom/autonavi/eaglet/surfacemng/cfg/XmlLoader$b;)Z

    move-result v0

    return v0
.end method

.method public b()Landroid/graphics/drawable/LayerDrawable;
    .registers 10

    .line 1
    iget-object v0, p0, Lmn0$d;->b:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_89

    .line 2
    iget-object v0, p0, Lmn0$d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :goto_e
    iget-object v3, p0, Lmn0$d;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_25

    .line 4
    iget-object v3, p0, Lmn0$d;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmn0$c;

    iget-object v3, v3, Lmn0$c;->a:Landroid/graphics/drawable/Drawable;

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    .line 5
    :cond_25
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, Lmn0$d;->b:Landroid/graphics/drawable/LayerDrawable;

    .line 6
    :goto_2c
    iget-object v0, p0, Lmn0$d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_89

    .line 7
    iget-object v0, p0, Lmn0$d;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn0$c;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setLayerInset "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", l="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lmn0$c;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",t="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lmn0$c;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",r="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lmn0$c;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",b="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lmn0$c;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmn0;->a(Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lmn0$d;->b:Landroid/graphics/drawable/LayerDrawable;

    iget v5, v0, Lmn0$c;->b:I

    iget v6, v0, Lmn0$c;->d:I

    iget v7, v0, Lmn0$c;->c:I

    iget v8, v0, Lmn0$c;->e:I

    move v4, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    .line 10
    :cond_89
    iget-object v0, p0, Lmn0$d;->b:Landroid/graphics/drawable/LayerDrawable;

    return-object v0
.end method
