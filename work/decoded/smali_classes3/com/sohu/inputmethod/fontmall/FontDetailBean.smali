.class public Lcom/sohu/inputmethod/fontmall/FontDetailBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;,
        Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;,
        Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;,
        Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public content:Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;

.field public recommend:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;",
            ">;"
        }
    .end annotation
.end field

.field public skin:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;",
            ">;"
        }
    .end annotation
.end field

.field public toast:Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->content:Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;

    return-object v0
.end method

.method public getRecommend()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->recommend:Ljava/util/List;

    return-object v0
.end method

.method public getSkin()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->skin:Ljava/util/List;

    return-object v0
.end method

.method public getToast()Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->toast:Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;

    return-object v0
.end method

.method public setContent(Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->content:Lcom/sohu/inputmethod/fontmall/FontDetailBean$ContentBean;

    return-void
.end method

.method public setRecommend(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$RecommendBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->recommend:Ljava/util/List;

    return-void
.end method

.method public setSkin(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/fontmall/FontDetailBean$SkinBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->skin:Ljava/util/List;

    return-void
.end method

.method public setToast(Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/fontmall/FontDetailBean;->toast:Lcom/sohu/inputmethod/fontmall/FontDetailBean$ToastBean;

    return-void
.end method
