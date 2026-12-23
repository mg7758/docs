.class public Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$NewsInfoBean;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NewsInfoBean"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getA()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$NewsInfoBean;->a:Ljava/lang/String;

    return-object v0
.end method

.method public setA(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowDetailsBean$UrlInfoBean$NewsInfoBean;->a:Ljava/lang/String;

    return-void
.end method
