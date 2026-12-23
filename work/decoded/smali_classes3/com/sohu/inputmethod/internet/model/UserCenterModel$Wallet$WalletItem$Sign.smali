.class public Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Sign"
.end annotation


# static fields
.field public static final CLICK_TIMES_DEFAULT:I = 0x0

.field public static final CLICK_TIMES_NOT_DISAPPEAR:I = -0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public click_once:Z

.field public click_times:I

.field public content:Ljava/lang/String;

.field public create_time:Ljava/lang/String;

.field public img:Ljava/lang/String;

.field public link:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->content:Ljava/lang/String;

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->create_time:Ljava/lang/String;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->img:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->click_times:I

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->link:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getClick_once()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->click_once:Z

    return v0
.end method

.method public getClick_times()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->click_times:I

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getCreate_time()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->create_time:Ljava/lang/String;

    return-object v0
.end method

.method public getImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->img:Ljava/lang/String;

    return-object v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->link:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet$WalletItem$Sign;->type:I

    return v0
.end method
