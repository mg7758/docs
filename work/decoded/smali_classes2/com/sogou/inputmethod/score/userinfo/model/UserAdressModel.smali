.class public Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public address:Ljava/lang/String;

.field public contacts:Ljava/lang/String;

.field public phone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;->address:Ljava/lang/String;

    return-object v0
.end method

.method public getContacts()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;->contacts:Ljava/lang/String;

    return-object v0
.end method

.method public getPhone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;->phone:Ljava/lang/String;

    return-object v0
.end method

.method public setAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;->address:Ljava/lang/String;

    return-void
.end method

.method public setContacts(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;->contacts:Ljava/lang/String;

    return-void
.end method

.method public setPhone(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/userinfo/model/UserAdressModel;->phone:Ljava/lang/String;

    return-void
.end method
