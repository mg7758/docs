.class public Lcom/sogou/expressionplugin/bean/SymbolInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public authorFollowed:Z

.field public followedNum:I

.field public pkg_author:Ljava/lang/String;

.field public pkg_author_id:Ljava/lang/String;

.field public pkg_author_info:Ljava/lang/String;

.field public pkg_author_pic:Ljava/lang/String;

.field public pkg_brief_info:Ljava/lang/String;

.field public pkg_download_url:Ljava/lang/String;

.field public pkg_icon_pic:Ljava/lang/String;

.field public pkg_id:Ljava/lang/String;

.field public pkg_name:Ljava/lang/String;

.field public pkg_preview_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pkg_propaganda_pic:Ljava/lang/String;

.field public pkg_size:Ljava/lang/String;

.field public progress:I

.field public status:I

.field public user_number:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5988

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    .line 2
    iput v1, p0, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_preview_list:Ljava/util/ArrayList;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
