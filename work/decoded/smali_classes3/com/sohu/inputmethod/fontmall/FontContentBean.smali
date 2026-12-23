.class public Lcom/sohu/inputmethod/fontmall/FontContentBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;
.implements Ljava/io/Serializable;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public id:Ljava/lang/String;

.field public img:Ljava/lang/String;

.field public label:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public original_price:D

.field public real_price:D

.field public share_unlock:I

.field public size_ratio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->size_ratio:F

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->img:Ljava/lang/String;

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->label:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginal_price()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->original_price:D

    return-wide v0
.end method

.method public getReal_price()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->real_price:D

    return-wide v0
.end method

.method public getShare_unlock()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->share_unlock:I

    return v0
.end method

.method public getSize_ratio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->size_ratio:F

    return v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->id:Ljava/lang/String;

    return-void
.end method

.method public setImg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->img:Ljava/lang/String;

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->label:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setOriginal_price(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->original_price:D

    return-void
.end method

.method public setReal_price(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->real_price:D

    return-void
.end method

.method public setShare_unlock(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->share_unlock:I

    return-void
.end method

.method public setSize_ratio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/FontContentBean;->size_ratio:F

    return-void
.end method
