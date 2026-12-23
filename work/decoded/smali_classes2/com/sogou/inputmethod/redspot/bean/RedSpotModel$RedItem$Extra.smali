.class public Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Extra;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Extra"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public belong:I

.field public icon_image_height:I

.field public icon_image_width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBelong()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Extra;->belong:I

    return v0
.end method

.method public getIcon_image_height()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Extra;->icon_image_height:I

    return v0
.end method

.method public getIcon_image_width()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/redspot/bean/RedSpotModel$RedItem$Extra;->icon_image_width:I

    return v0
.end method
