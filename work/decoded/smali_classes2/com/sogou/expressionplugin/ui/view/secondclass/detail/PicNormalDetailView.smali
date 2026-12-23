.class public Lcom/sogou/expressionplugin/ui/view/secondclass/detail/PicNormalDetailView;
.super Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView<",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a<",
        "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpPicDetailView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public LK()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public MK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OK()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
