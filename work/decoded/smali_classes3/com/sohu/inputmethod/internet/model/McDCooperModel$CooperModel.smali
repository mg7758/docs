.class public Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/internet/model/McDCooperModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CooperModel"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public activityDescriUrl:Ljava/lang/String;

.field public activityType:I

.field public btnPressedUrl:Ljava/lang/String;

.field public btnUnpressedUrl:Ljava/lang/String;

.field public curShowTime:I

.field public endTime:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public isFinishDownload:Z

.field public item:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jumpDirectly:Z

.field public showLimit:I

.field public startTime:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/internet/model/McDCooperModel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/internet/model/McDCooperModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->this$0:Lcom/sohu/inputmethod/internet/model/McDCooperModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivityDescriUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->activityDescriUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getActivityType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->activityType:I

    return v0
.end method

.method public getBtnPressedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->btnPressedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getBtnUnpressedUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->btnUnpressedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getCurShowTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->curShowTime:I

    return v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getItem()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->item:Ljava/util/List;

    return-object v0
.end method

.method public getShowLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->showLimit:I

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public isFinishDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->isFinishDownload:Z

    return v0
.end method

.method public isJumpDirectly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->jumpDirectly:Z

    return v0
.end method

.method public setActivityDescriUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->activityDescriUrl:Ljava/lang/String;

    return-void
.end method

.method public setActivityType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->activityType:I

    return-void
.end method

.method public setBtnPressedUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->btnPressedUrl:Ljava/lang/String;

    return-void
.end method

.method public setBtnUnpressedUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->btnUnpressedUrl:Ljava/lang/String;

    return-void
.end method

.method public setCurShowTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->curShowTime:I

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setFinishDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->isFinishDownload:Z

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setItem(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->item:Ljava/util/List;

    return-void
.end method

.method public setJumpDirectly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->jumpDirectly:Z

    return-void
.end method

.method public setShowLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->showLimit:I

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/internet/model/McDCooperModel$CooperModel;->startTime:Ljava/lang/String;

    return-void
.end method
