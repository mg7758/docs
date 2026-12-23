.class public Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/internet/model/BubbleModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareH5"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public h5_pic:Ljava/lang/String;

.field public h5_text:Ljava/lang/String;

.field public h5_title:Ljava/lang/String;

.field public h5_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getH5_pic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->h5_pic:Ljava/lang/String;

    return-object v0
.end method

.method public getH5_text()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->h5_text:Ljava/lang/String;

    return-object v0
.end method

.method public getH5_title()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->h5_title:Ljava/lang/String;

    return-object v0
.end method

.method public getH5_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/BubbleModel$ShareH5;->h5_url:Ljava/lang/String;

    return-object v0
.end method
