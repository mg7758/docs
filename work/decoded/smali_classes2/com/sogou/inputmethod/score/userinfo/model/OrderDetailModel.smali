.class public Lcom/sogou/inputmethod/score/userinfo/model/OrderDetailModel;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lrga;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public order_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrder_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/inputmethod/score/userinfo/model/OrderDetailModel;->order_url:Ljava/lang/String;

    return-object v0
.end method

.method public setOrder_url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/inputmethod/score/userinfo/model/OrderDetailModel;->order_url:Ljava/lang/String;

    return-void
.end method
