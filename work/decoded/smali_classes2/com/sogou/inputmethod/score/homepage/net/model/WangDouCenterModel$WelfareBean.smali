.class public Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WelfareBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;",
            ">;"
        }
    .end annotation
.end field

.field public has_more:I

.field public theme_id:I

.field public theme_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->data:Ljava/util/List;

    return-object v0
.end method

.method public getHas_more()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->has_more:I

    return v0
.end method

.method public getTheme_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->theme_id:I

    return v0
.end method

.method public getTheme_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->theme_name:Ljava/lang/String;

    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean$DataBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->data:Ljava/util/List;

    return-void
.end method

.method public setHas_more(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->has_more:I

    return-void
.end method

.method public setTheme_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->theme_id:I

    return-void
.end method

.method public setTheme_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->theme_name:Ljava/lang/String;

    return-void
.end method
