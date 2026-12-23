.class public Lcom/sogou/androidtool/model/BaseItemBean;
.super Lcom/sogou/androidtool/model/AppEntry;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IItemBean;
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public author:Ljava/lang/String;

.field public brief:Ljava/lang/String;

.field public category_name:Ljava/lang/String;

.field public date:Ljava/lang/String;

.field public date_added:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public etag:Ljava/lang/String;

.field public filter:Ljava/lang/String;

.field public group_name:Ljava/lang/String;

.field public present:I

.field public tip:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    return-object v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
