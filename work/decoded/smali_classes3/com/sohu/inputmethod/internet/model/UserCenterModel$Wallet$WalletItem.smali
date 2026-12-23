.class public Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WalletItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public click_url:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public img:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public sign:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;",
            ">;"
        }
    .end annotation
.end field

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClick_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->click_url:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->img:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSign()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->sign:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;->url:Ljava/lang/String;

    return-object v0
.end method
