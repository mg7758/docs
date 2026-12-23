.class public Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UserItem"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public avatar:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public level:I

.field public name:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;->this$0:Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;->level:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;->id:Ljava/lang/String;

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;->level:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/doutu/model/ExpPkgDetailModel$ExpDetailItem$UserItem;->name:Ljava/lang/String;

    return-void
.end method
