.class public Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/redspot/bean/RedSpotModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RedItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Extra;,
        Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;,
        Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public extra:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Extra;

.field public icon:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;

.field public spot:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtra()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Extra;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->extra:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Extra;

    return-object v0
.end method

.method public getIcon()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->icon:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Icon;

    return-object v0
.end method

.method public getSpot()Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->spot:Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Spot;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;->type:I

    return v0
.end method
