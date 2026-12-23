.class public Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean$NicheAppBlackListDataBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mNicheAppBlackListDataBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean$NicheAppBlackListDataBean;",
            ">;"
        }
    .end annotation
.end field

.field public mVersion_info:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNicheAppBlackListDataBeans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean$NicheAppBlackListDataBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;->mNicheAppBlackListDataBeans:Ljava/util/List;

    return-object v0
.end method

.method public getVersion_info()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;->mVersion_info:Ljava/lang/String;

    return-object v0
.end method

.method public setNicheAppBlackListDataBeans(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean$NicheAppBlackListDataBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;->mNicheAppBlackListDataBeans:Ljava/util/List;

    return-void
.end method

.method public setVersion_info(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/common/bean/NicheAppBlackListBean;->mVersion_info:Ljava/lang/String;

    return-void
.end method
