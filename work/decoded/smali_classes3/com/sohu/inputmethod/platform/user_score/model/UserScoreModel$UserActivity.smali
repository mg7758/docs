.class public Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;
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
    name = "UserActivity"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public img:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->this$0:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->img:Ljava/lang/String;

    return-object v0
.end method

.method public getJump_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->jump_url:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->type:I

    return v0
.end method

.method public setImg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->img:Ljava/lang/String;

    return-void
.end method

.method public setJump_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->jump_url:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserActivity;->type:I

    return-void
.end method
