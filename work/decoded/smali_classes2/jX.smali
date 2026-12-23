.class public LjX;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Pyd:Ljava/lang/String;

.field public Qyd:I

.field public Ryd:Z

.field public Syd:Ljava/lang/String;

.field public Tyd:Ljava/lang/String;

.field public Uyd:I

.field public Vcc:Ljava/lang/String;

.field public Vyd:Ljava/lang/String;

.field public Wyd:Ljava/lang/String;

.field public Xyd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Yyd:Ljava/lang/String;

.field public Zyd:Ljava/lang/String;

.field public _yd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/expression/author/ThemeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public authorFollowedNum:I

.field public azd:Ljava/lang/String;

.field public bgColor:Ljava/lang/String;

.field public bgImgUrl:Ljava/lang/String;

.field public bzd:Ljava/lang/String;

.field public czd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LEW;",
            ">;"
        }
    .end annotation
.end field

.field public doutuTitle:Ljava/lang/String;

.field public dzd:Ljava/lang/String;

.field public ezd:Ljava/lang/String;

.field public fzd:Ljava/lang/String;

.field public gzd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/expressionplugin/bean/SymbolInfo;",
            ">;"
        }
    .end annotation
.end field

.field public rPa:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 9

    const/16 v0, 0x61b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjX;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2706

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjX;->Xyd:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    iput-object v2, p0, LjX;->Xyd:Ljava/util/List;

    .line 4
    :cond_1
    iget-object v1, p0, LjX;->_yd:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    iput-object v2, p0, LjX;->_yd:Ljava/util/List;

    .line 7
    :cond_2
    iget-object v1, p0, LjX;->czd:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 8
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    iput-object v2, p0, LjX;->czd:Ljava/util/List;

    .line 10
    :cond_3
    iget-object v1, p0, LjX;->gzd:Ljava/util/List;

    if-eqz v1, :cond_4

    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    iput-object v2, p0, LjX;->gzd:Ljava/util/List;

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
