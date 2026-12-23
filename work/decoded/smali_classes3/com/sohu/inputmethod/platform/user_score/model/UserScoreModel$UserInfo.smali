.class public Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UserInfo"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public avatar:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public sgid:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;->this$0:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getSgid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;->sgid:Ljava/lang/String;

    return-object v0
.end method

.method public setAvatar(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;->avatar:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setSgid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserInfo;->sgid:Ljava/lang/String;

    return-void
.end method
