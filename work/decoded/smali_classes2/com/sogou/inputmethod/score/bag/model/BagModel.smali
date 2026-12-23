.class public Lcom/sogou/inputmethod/score/bag/model/BagModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public is_end:I

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;",
            ">;"
        }
    .end annotation
.end field

.field public page:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel;->is_end:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel;->page:I

    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/bag/model/BagModel$BagItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel;->list:Ljava/util/List;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel;->page:I

    return v0
.end method

.method public isHasMore()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/bag/model/BagModel;->is_end:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
