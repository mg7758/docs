.class public Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/fontmall/FontDetailBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecommendBean"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public id:Ljava/lang/String;

.field public img:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public original_price:D

.field public real_price:D

.field public share_unlock:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->img:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginal_price()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->original_price:D

    return-wide v0
.end method

.method public getReal_price()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->real_price:D

    return-wide v0
.end method

.method public getShare_unlock()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->share_unlock:I

    return v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->id:Ljava/lang/String;

    return-void
.end method

.method public setImg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->img:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setOriginal_price(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->original_price:D

    return-void
.end method

.method public setReal_price(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->real_price:D

    return-void
.end method

.method public setShare_unlock(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;->share_unlock:I

    return-void
.end method
