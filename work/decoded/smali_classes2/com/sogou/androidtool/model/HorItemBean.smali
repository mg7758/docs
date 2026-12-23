.class public Lcom/sogou/androidtool/model/HorItemBean;
.super Lcom/sogou/androidtool/model/BaseItemBean;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;"
        }
    .end annotation
.end field

.field public titleDown:Ljava/lang/String;

.field public titleUp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/sogou/androidtool/model/BaseItemBean;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/model/HorItemBean;->apps:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/HorItemBean;->apps:Ljava/util/List;

    return-object v0
.end method

.method public getItemId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getItemType()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public getTitleUp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/HorItemBean;->titleUp:Ljava/lang/String;

    return-object v0
.end method

.method public setApps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/BaseItemBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/HorItemBean;->apps:Ljava/util/List;

    return-void
.end method

.method public setTitleUp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/HorItemBean;->titleUp:Ljava/lang/String;

    return-void
.end method
