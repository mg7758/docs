.class public Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public cate_id:I

.field public cate_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCate_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;->cate_id:I

    return v0
.end method

.method public getCate_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;->cate_name:Ljava/lang/String;

    return-object v0
.end method

.method public setCate_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;->cate_id:I

    return-void
.end method

.method public setCate_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;->cate_name:Ljava/lang/String;

    return-void
.end method
