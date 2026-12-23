.class public Lcom/sohu/inputmethod/internet/model/UserCenterModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;,
        Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;,
        Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;,
        Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public corp_auth_icon:Ljava/lang/String;

.field public corp_icon:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public input:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;

.field public points:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;

.field public wallet:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;

.field public welfare:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc47d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;

    invoke-direct {v1}, Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->input:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;

    const-string v1, ""

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->corp_auth_icon:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getCorp_auth_icon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->corp_auth_icon:Ljava/lang/String;

    return-object v0
.end method

.method public getCorp_icon()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->corp_icon:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getInput()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->input:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Input;

    return-object v0
.end method

.method public getPoints()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->points:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Point;

    return-object v0
.end method

.method public getWallet()Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->wallet:Lcom/sohu/inputmethod/internet/model/UserCenterModel$Wallet;

    return-object v0
.end method

.method public getWelfare()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/UserCenterModel$Welfare;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/UserCenterModel;->welfare:Ljava/util/List;

    return-object v0
.end method
