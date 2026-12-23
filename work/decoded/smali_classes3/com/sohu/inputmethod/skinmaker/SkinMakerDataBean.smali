.class public Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public code:Ljava/lang/String;

.field public data:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;->data:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;->code:Ljava/lang/String;

    return-void
.end method

.method public setData(Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;->data:Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean$SkinDataBean;

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/skinmaker/SkinMakerDataBean;->msg:Ljava/lang/String;

    return-void
.end method
