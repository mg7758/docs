.class public Lcom/sohu/inputmethod/account/model/RelList;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/account/model/RelList$Relation;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mobile:Ljava/lang/String;

.field public mobileNickName:Ljava/lang/String;

.field public relation:Lcom/sohu/inputmethod/account/model/RelList$Relation;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMobile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/RelList;->mobile:Ljava/lang/String;

    return-object v0
.end method

.method public getMobileNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/RelList;->mobileNickName:Ljava/lang/String;

    return-object v0
.end method

.method public getRelation()Lcom/sohu/inputmethod/account/model/RelList$Relation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/RelList;->relation:Lcom/sohu/inputmethod/account/model/RelList$Relation;

    return-object v0
.end method
