.class public Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public invite_h5_url:Ljava/lang/String;

.field public inviter_txt:Ljava/lang/String;

.field public tip_content:Ljava/lang/String;

.field public tip_title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInvite_h5_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->invite_h5_url:Ljava/lang/String;

    return-object v0
.end method

.method public getInviter_txt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->inviter_txt:Ljava/lang/String;

    return-object v0
.end method

.method public getTip_content()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->tip_content:Ljava/lang/String;

    return-object v0
.end method

.method public getTip_title()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->tip_title:Ljava/lang/String;

    return-object v0
.end method

.method public setInvite_h5_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->invite_h5_url:Ljava/lang/String;

    return-void
.end method

.method public setInviter_txt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->inviter_txt:Ljava/lang/String;

    return-void
.end method

.method public setTip_content(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->tip_content:Ljava/lang/String;

    return-void
.end method

.method public setTip_title(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/homepage/net/model/QuickDialogModel;->tip_title:Ljava/lang/String;

    return-void
.end method
