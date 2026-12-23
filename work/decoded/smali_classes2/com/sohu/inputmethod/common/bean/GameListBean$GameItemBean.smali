.class public Lcom/sohu/inputmethod/common/bean/GameListBean$GameItemBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/common/bean/GameListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameItemBean"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fontsize:I

.field public gamepackage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package"
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public phraseid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFontsize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/common/bean/GameListBean$GameItemBean;->fontsize:I

    return v0
.end method

.method public getGamepackage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/GameListBean$GameItemBean;->gamepackage:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/GameListBean$GameItemBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getPhraseid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/common/bean/GameListBean$GameItemBean;->phraseid:Ljava/lang/String;

    return-object v0
.end method
