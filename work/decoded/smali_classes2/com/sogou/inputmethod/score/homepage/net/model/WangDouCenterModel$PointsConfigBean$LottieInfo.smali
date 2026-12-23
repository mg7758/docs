.class public Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LottieInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fmd5:Ljava/lang/String;

.field public lottie_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFmd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;->fmd5:Ljava/lang/String;

    return-object v0
.end method

.method public getLottie_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean$LottieInfo;->lottie_url:Ljava/lang/String;

    return-object v0
.end method
