.class public Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;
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
    name = "ContentBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean$ImgListBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public author:Ljava/lang/String;

.field public download_count:I

.field public id:Ljava/lang/String;

.field public img:Ljava/lang/String;

.field public img_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean$ImgListBean;",
            ">;"
        }
    .end annotation
.end field

.field public introduction:Ljava/lang/String;

.field public md5:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public original_price:D

.field public payment:I

.field public real_price:D

.field public share_pic:Ljava/lang/String;

.field public share_text:Ljava/lang/String;

.field public share_title:Ljava/lang/String;

.field public share_unlock:I

.field public share_url:Ljava/lang/String;

.field public size_ratio:F

.field public tags:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->size_ratio:F

    return-void
.end method


# virtual methods
.method public getAuthor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->author:Ljava/lang/String;

    return-object v0
.end method

.method public getDownload_count()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->download_count:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->img:Ljava/lang/String;

    return-object v0
.end method

.method public getImg_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean$ImgListBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->img_list:Ljava/util/List;

    return-object v0
.end method

.method public getIntroduction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->introduction:Ljava/lang/String;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOriginal_price()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->original_price:D

    return-wide v0
.end method

.method public getPayment()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->payment:I

    return v0
.end method

.method public getReal_price()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->real_price:D

    return-wide v0
.end method

.method public getShare_pic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->share_pic:Ljava/lang/String;

    return-object v0
.end method

.method public getShare_text()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->share_text:Ljava/lang/String;

    return-object v0
.end method

.method public getShare_title()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->share_title:Ljava/lang/String;

    return-object v0
.end method

.method public getShare_unlock()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->share_unlock:I

    return v0
.end method

.method public getShare_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->share_url:Ljava/lang/String;

    return-object v0
.end method

.method public getSize_ratio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->size_ratio:F

    return v0
.end method

.method public getTags()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->tags:[Ljava/lang/String;

    return-object v0
.end method

.method public setAuthor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->author:Ljava/lang/String;

    return-void
.end method

.method public setDownload_count(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->download_count:I

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->id:Ljava/lang/String;

    return-void
.end method

.method public setImg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->img:Ljava/lang/String;

    return-void
.end method

.method public setImg_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean$ImgListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->img_list:Ljava/util/List;

    return-void
.end method

.method public setIntroduction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->introduction:Ljava/lang/String;

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->md5:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setOriginal_price(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->original_price:D

    return-void
.end method

.method public setPayment(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->payment:I

    return-void
.end method

.method public setReal_price(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->real_price:D

    return-void
.end method

.method public setShare_pic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->share_pic:Ljava/lang/String;

    return-void
.end method

.method public setShare_text(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->share_text:Ljava/lang/String;

    return-void
.end method

.method public setShare_title(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->share_title:Ljava/lang/String;

    return-void
.end method

.method public setShare_unlock(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->share_unlock:I

    return-void
.end method

.method public setShare_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->share_url:Ljava/lang/String;

    return-void
.end method

.method public setSize_ratio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->size_ratio:F

    return-void
.end method

.method public setTags([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;->tags:[Ljava/lang/String;

    return-void
.end method
