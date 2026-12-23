.class public Lcom/sogou/expressionplugin/bean/HotAlbumBean;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public counts:I

.field public is_end:Z

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field public page:I

.field public tkey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
