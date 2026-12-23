.class public Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/fontmall/MyFontBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Myfont"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public id:Ljava/lang/String;

.field public img:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public size_ratio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->size_ratio:F

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->img:Ljava/lang/String;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSize_ratio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->size_ratio:F

    return v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->id:Ljava/lang/String;

    return-void
.end method

.method public setImg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->img:Ljava/lang/String;

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->md5:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->name:Ljava/lang/String;

    return-void
.end method

.method public setSize_ratio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/MyFontBean$Myfont;->size_ratio:F

    return-void
.end method
