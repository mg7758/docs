.class public Lcom/sohu/inputmethod/internet/model/BubbleModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;,
        Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;",
            ">;"
        }
    .end annotation
.end field

.field public total_count:I

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/internet/model/BubbleModel$Item;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/BubbleModel;->list:Ljava/util/List;

    return-object v0
.end method

.method public getTotal_count()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/BubbleModel;->total_count:I

    return v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/BubbleModel;->version:Ljava/lang/String;

    return-object v0
.end method
