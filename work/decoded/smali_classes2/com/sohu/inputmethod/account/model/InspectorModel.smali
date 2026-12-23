.class public Lcom/sohu/inputmethod/account/model/InspectorModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public status_code:I

.field public status_text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getStatus_code()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/account/model/InspectorModel;->status_code:I

    return v0
.end method

.method public getStatus_text()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/InspectorModel;->status_text:Ljava/lang/String;

    return-object v0
.end method

.method public setStatus_code(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/account/model/InspectorModel;->status_code:I

    return-void
.end method

.method public setStatus_text(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/account/model/InspectorModel;->status_text:Ljava/lang/String;

    return-void
.end method
