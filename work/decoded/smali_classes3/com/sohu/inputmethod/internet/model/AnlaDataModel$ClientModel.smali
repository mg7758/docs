.class public Lcom/sohu/inputmethod/internet/model/AnlaDataModel$ClientModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/internet/model/AnlaDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ClientModel"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public name:Ljava/lang/String;

.field public services:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/AnlaDataModel$ServiceModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/sohu/inputmethod/internet/model/AnlaDataModel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/internet/model/AnlaDataModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/AnlaDataModel$ClientModel;->this$0:Lcom/sohu/inputmethod/internet/model/AnlaDataModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/AnlaDataModel$ClientModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getServices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/AnlaDataModel$ServiceModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/AnlaDataModel$ClientModel;->services:Ljava/util/List;

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/AnlaDataModel$ClientModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setServices(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/AnlaDataModel$ServiceModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/AnlaDataModel$ClientModel;->services:Ljava/util/List;

    return-void
.end method
