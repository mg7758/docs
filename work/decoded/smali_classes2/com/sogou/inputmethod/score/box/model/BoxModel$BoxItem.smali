.class public Lcom/sogou/inputmethod/score/box/model/BoxModel$BoxItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/score/box/model/BoxModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BoxItem"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public item_desc:Ljava/lang/String;

.field public item_name:Ljava/lang/String;

.field public item_thumb:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItem_desc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/box/model/BoxModel$BoxItem;->item_desc:Ljava/lang/String;

    return-object v0
.end method

.method public getItem_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/box/model/BoxModel$BoxItem;->item_name:Ljava/lang/String;

    return-object v0
.end method

.method public getItem_thumb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/box/model/BoxModel$BoxItem;->item_thumb:Ljava/lang/String;

    return-object v0
.end method
