.class public Lcom/sohu/inputmethod/account/model/BindStatus;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public logicType:I

.field public mobile:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogicType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/account/model/BindStatus;->logicType:I

    return v0
.end method

.method public getMobile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/BindStatus;->mobile:Ljava/lang/String;

    return-object v0
.end method
