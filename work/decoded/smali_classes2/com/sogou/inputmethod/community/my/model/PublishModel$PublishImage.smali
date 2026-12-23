.class public Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/inputmethod/community/my/model/PublishModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PublishImage"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public height:I

.field public final synthetic this$0:Lcom/sogou/inputmethod/community/my/model/PublishModel;

.field public url:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/my/model/PublishModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;->this$0:Lcom/sogou/inputmethod/community/my/model/PublishModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;->height:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/inputmethod/community/my/model/PublishModel$PublishImage;->width:I

    return v0
.end method
