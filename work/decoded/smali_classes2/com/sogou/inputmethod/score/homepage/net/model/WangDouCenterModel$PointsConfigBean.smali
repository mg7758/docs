.class public Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;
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
    name = "PointsConfigBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$InteractConfigBean;,
        Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public blindbox_lottie:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;

.field public help_entrance_img_url:Ljava/lang/String;

.field public interact_config:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$InteractConfigBean;",
            ">;"
        }
    .end annotation
.end field

.field public luckybag_entrance_img_url:Ljava/lang/String;

.field public main_image_img_url:Ljava/lang/String;

.field public main_tips_img_url:Ljava/lang/String;

.field public points_help_h5_url:Ljava/lang/String;

.field public points_list_h5_url:Ljava/lang/String;

.field public points_txt:Ljava/lang/String;

.field public quickbook_entrance_img_url:Ljava/lang/String;

.field public quickbook_h5_url:Ljava/lang/String;

.field public quickbook_switch:I

.field public share_content:Ljava/lang/String;

.field public share_h5_url:Ljava/lang/String;

.field public share_img_url:Ljava/lang/String;

.field public share_title:Ljava/lang/String;

.field public sharebtn_img_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBlindbox_lottie()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->blindbox_lottie:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;

    return-object v0
.end method

.method public getHelp_entrance_img_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->help_entrance_img_url:Ljava/lang/String;

    return-object v0
.end method

.method public getInteract_config()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$InteractConfigBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->interact_config:Ljava/util/List;

    return-object v0
.end method

.method public getLuckybag_entrance_img_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->luckybag_entrance_img_url:Ljava/lang/String;

    return-object v0
.end method

.method public getMain_image_img_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->main_image_img_url:Ljava/lang/String;

    return-object v0
.end method

.method public getMain_tips_img_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->main_tips_img_url:Ljava/lang/String;

    return-object v0
.end method

.method public getPoints_help_h5_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->points_help_h5_url:Ljava/lang/String;

    return-object v0
.end method

.method public getPoints_list_h5_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->points_list_h5_url:Ljava/lang/String;

    return-object v0
.end method

.method public getPoints_txt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->points_txt:Ljava/lang/String;

    return-object v0
.end method

.method public getQuickbook_entrance_img_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->quickbook_entrance_img_url:Ljava/lang/String;

    return-object v0
.end method

.method public getQuickbook_h5_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->quickbook_h5_url:Ljava/lang/String;

    return-object v0
.end method

.method public getQuickbook_switch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->quickbook_switch:I

    return v0
.end method

.method public getShare_content()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->share_content:Ljava/lang/String;

    return-object v0
.end method

.method public getShare_h5_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->share_h5_url:Ljava/lang/String;

    return-object v0
.end method

.method public getShare_img_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->share_img_url:Ljava/lang/String;

    return-object v0
.end method

.method public getShare_title()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->share_title:Ljava/lang/String;

    return-object v0
.end method

.method public getSharebtn_img_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->sharebtn_img_url:Ljava/lang/String;

    return-object v0
.end method

.method public setHelp_entrance_img_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->help_entrance_img_url:Ljava/lang/String;

    return-void
.end method

.method public setInteract_config(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$InteractConfigBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->interact_config:Ljava/util/List;

    return-void
.end method

.method public setLuckybag_entrance_img_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->luckybag_entrance_img_url:Ljava/lang/String;

    return-void
.end method

.method public setMain_image_img_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->main_image_img_url:Ljava/lang/String;

    return-void
.end method

.method public setMain_tips_img_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->main_tips_img_url:Ljava/lang/String;

    return-void
.end method

.method public setPoints_help_h5_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->points_help_h5_url:Ljava/lang/String;

    return-void
.end method

.method public setPoints_list_h5_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->points_list_h5_url:Ljava/lang/String;

    return-void
.end method

.method public setPoints_txt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->points_txt:Ljava/lang/String;

    return-void
.end method

.method public setQuickbook_entrance_img_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->quickbook_entrance_img_url:Ljava/lang/String;

    return-void
.end method

.method public setQuickbook_h5_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->quickbook_h5_url:Ljava/lang/String;

    return-void
.end method

.method public setQuickbook_switch(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->quickbook_switch:I

    return-void
.end method

.method public setShare_content(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->share_content:Ljava/lang/String;

    return-void
.end method

.method public setShare_h5_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->share_h5_url:Ljava/lang/String;

    return-void
.end method

.method public setShare_img_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->share_img_url:Ljava/lang/String;

    return-void
.end method

.method public setShare_title(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->share_title:Ljava/lang/String;

    return-void
.end method

.method public setSharebtn_img_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->sharebtn_img_url:Ljava/lang/String;

    return-void
.end method
