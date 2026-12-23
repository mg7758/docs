.class public Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LJva;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;->content:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public setContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean$ContentBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;->content:Ljava/util/List;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/twolevelhome/data/WalletMoreData$ListBean;->title:Ljava/lang/String;

    return-void
.end method
