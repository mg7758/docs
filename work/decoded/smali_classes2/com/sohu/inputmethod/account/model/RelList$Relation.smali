.class public Lcom/sohu/inputmethod/account/model/RelList$Relation;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/account/model/RelList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Relation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public QQ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;",
            ">;"
        }
    .end annotation
.end field

.field public SINA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;",
            ">;"
        }
    .end annotation
.end field

.field public SOGOU:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;",
            ">;"
        }
    .end annotation
.end field

.field public WEIXIN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/sohu/inputmethod/account/model/RelList;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/model/RelList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/account/model/RelList$Relation;->this$0:Lcom/sohu/inputmethod/account/model/RelList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getQQ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/RelList$Relation;->QQ:Ljava/util/List;

    return-object v0
.end method

.method public getSINA()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/RelList$Relation;->SINA:Ljava/util/List;

    return-object v0
.end method

.method public getSOGOU()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/RelList$Relation;->SOGOU:Ljava/util/List;

    return-object v0
.end method

.method public getWEIXIN()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/account/model/RelList$Relation$AccountItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/account/model/RelList$Relation;->WEIXIN:Ljava/util/List;

    return-object v0
.end method
