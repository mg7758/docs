.class public Lcom/sohu/inputmethod/internet/model/MyMedalModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public obtain_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;",
            ">;"
        }
    .end annotation
.end field

.field public obtain_num:I

.field public un_obtain_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;",
            ">;"
        }
    .end annotation
.end field

.field public un_obtain_num:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getObtain_list()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/MyMedalModel;->obtain_list:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getObtain_num()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/MyMedalModel;->obtain_num:I

    return v0
.end method

.method public getUn_obtain_list()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sohu/inputmethod/internet/model/MyMedalModel$Medal;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/MyMedalModel;->un_obtain_list:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getUn_obtain_num()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/MyMedalModel;->un_obtain_num:I

    return v0
.end method
