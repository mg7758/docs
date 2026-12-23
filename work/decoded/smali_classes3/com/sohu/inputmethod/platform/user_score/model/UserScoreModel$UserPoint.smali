.class public Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;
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
    name = "UserPoint"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public content:Ljava/lang/String;

.field public exchange_num:I

.field public left_bar:I

.field public my_points:I

.field public right_bar:I

.field public final synthetic this$0:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->this$0:Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getExchange_num()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->exchange_num:I

    return v0
.end method

.method public getLeft_bar()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->left_bar:I

    return v0
.end method

.method public getMy_points()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->my_points:I

    return v0
.end method

.method public getRight_bar()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->right_bar:I

    return v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->content:Ljava/lang/String;

    return-void
.end method

.method public setExchange_num(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->exchange_num:I

    return-void
.end method

.method public setLeft_bar(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->left_bar:I

    return-void
.end method

.method public setMy_points(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->my_points:I

    return-void
.end method

.method public setRight_bar(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/platform/user_score/model/UserScoreModel$UserPoint;->right_bar:I

    return-void
.end method
