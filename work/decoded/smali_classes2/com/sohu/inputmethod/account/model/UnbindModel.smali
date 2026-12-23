.class public Lcom/sohu/inputmethod/account/model/UnbindModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public large_avatar:Ljava/lang/String;

.field public mobile:Ljava/lang/String;

.field public needCopy:Z

.field public sgid:Ljava/lang/String;

.field public tel:Ljava/lang/String;

.field public third:Ljava/lang/String;

.field public unbind:Z

.field public uniqname:Ljava/lang/String;

.field public userid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLarge_avatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/UnbindModel;->large_avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getMobile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/UnbindModel;->mobile:Ljava/lang/String;

    return-object v0
.end method

.method public getSgid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/UnbindModel;->sgid:Ljava/lang/String;

    return-object v0
.end method

.method public getTel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/UnbindModel;->tel:Ljava/lang/String;

    return-object v0
.end method

.method public getThird()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/UnbindModel;->third:Ljava/lang/String;

    return-object v0
.end method

.method public getUniqname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/UnbindModel;->uniqname:Ljava/lang/String;

    return-object v0
.end method

.method public getUserid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/UnbindModel;->userid:Ljava/lang/String;

    return-object v0
.end method

.method public isNeedCopy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/account/model/UnbindModel;->needCopy:Z

    return v0
.end method

.method public isUnbind()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/account/model/UnbindModel;->unbind:Z

    return v0
.end method
