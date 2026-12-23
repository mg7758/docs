.class public Lcom/sogou/androidtool/model/TagItemBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/interfaces/IItemBean;
.implements Lcom/sogou/androidtool/interfaces/NonProguard;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isApp:Z

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/TagEntity;",
            ">;"
        }
    .end annotation
.end field

.field public tittle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getItemType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/TagEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/TagItemBean;->tags:Ljava/util/List;

    return-object v0
.end method

.method public getTittle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/model/TagItemBean;->tittle:Ljava/lang/String;

    return-object v0
.end method

.method public isApp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/androidtool/model/TagItemBean;->isApp:Z

    return v0
.end method

.method public setIsApp(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sogou/androidtool/model/TagItemBean;->isApp:Z

    return-void
.end method

.method public setTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/model/TagEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/TagItemBean;->tags:Ljava/util/List;

    return-void
.end method

.method public setTittle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/model/TagItemBean;->tittle:Ljava/lang/String;

    return-void
.end method
