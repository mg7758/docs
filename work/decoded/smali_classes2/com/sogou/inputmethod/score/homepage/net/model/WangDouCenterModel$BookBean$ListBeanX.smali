.class public Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListBeanX"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public category_desc:Ljava/lang/String;

.field public category_id:Ljava/lang/String;

.field public category_name:Ljava/lang/String;

.field public category_thumb:Ljava/lang/String;

.field public countdown:J

.field public status:I

.field public tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory_desc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->category_desc:Ljava/lang/String;

    return-object v0
.end method

.method public getCategory_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->category_id:Ljava/lang/String;

    return-object v0
.end method

.method public getCategory_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->category_name:Ljava/lang/String;

    return-object v0
.end method

.method public getCategory_thumb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->category_thumb:Ljava/lang/String;

    return-object v0
.end method

.method public getCountdown()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->countdown:J

    return-wide v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->status:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public setCategory_desc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->category_desc:Ljava/lang/String;

    return-void
.end method

.method public setCategory_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->category_id:Ljava/lang/String;

    return-void
.end method

.method public setCategory_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->category_name:Ljava/lang/String;

    return-void
.end method

.method public setCategory_thumb(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->category_thumb:Ljava/lang/String;

    return-void
.end method

.method public setCountdown(I)V
    .locals 2

    int-to-long v0, p1

    .line 1
    iput-wide v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->countdown:J

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->status:I

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean$ListBeanX;->tag:Ljava/lang/String;

    return-void
.end method
