.class public Lcom/sogou/androidtool/sdk/pingback/PingBackContext;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final LOC_ACT:Ljava/lang/String; = "activity"

.field public static final LOC_BANNER:Ljava/lang/String; = "banner"

.field public static final LOC_BARCODE:Ljava/lang/String; = "barcode"

.field public static final LOC_CATEGORY:Ljava/lang/String; = "category"

.field public static final LOC_COLLCET:Ljava/lang/String; = "collect"

.field public static final LOC_DETAIL_RECOMMEND:Ljava/lang/String; = "detailrec"

.field public static final LOC_DETAIL_RECOMMEND_EX:Ljava/lang/String; = "detailex"

.field public static final LOC_EXTEND_SOGOUINPUT:Ljava/lang/String; = "sogouinput"

.field public static final LOC_INFO:Ljava/lang/String; = "info"

.field public static final LOC_MAIN:Ljava/lang/String; = "mainpage"

.field public static final LOC_ONEKEY:Ljava/lang/String; = "onekey"

.field public static final LOC_RANK:Ljava/lang/String; = "rank"

.field public static final LOC_THEME:Ljava/lang/String; = "topic"

.field public static final LOC_UPDATE:Ljava/lang/String; = "update"

.field public static final LOC_WEB:Ljava/lang/String; = "web"

.field public static final PBCONTEXT_LOC_KEY:Ljava/lang/String; = "pingback_context_loc"

.field public static final PBCONTEXT_POS_KEY:Ljava/lang/String; = "pingback_context_pos"

.field public static final TAG:Ljava/lang/String;

.field public static final TYPE_ACTIVITY:I = 0x9

.field public static final TYPE_ALL_UPDATE:I = 0x1e

.field public static final TYPE_APPDETAIL:I = 0xf

.field public static final TYPE_BANNER:I = 0x4

.field public static final TYPE_BARCODE:I = 0x8

.field public static final TYPE_CATEGORY:I = 0x3

.field public static final TYPE_DETAIL_RECOMMEND:I = 0x14

.field public static final TYPE_DETAIL_RECOMMEND_EX:I = 0x15

.field public static final TYPE_EXTEND_SOGOUINPUT:I = 0x12

.field public static final TYPE_FAVORITE:I = 0x7

.field public static final TYPE_INFO:I = 0xa

.field public static final TYPE_MANAGE_MENU:I = 0x11

.field public static final TYPE_MINISDK:I = 0x1a

.field public static final TYPE_ONEKEY:I = 0xb

.field public static final TYPE_RANK:I = 0xc

.field public static final TYPE_SEARCH:I = 0x6

.field public static final TYPE_TAB:I = 0x1

.field public static final TYPE_TABSELF:I = 0x10

.field public static final TYPE_THEME:I = 0x2

.field public static final TYPE_UPDATE:I = 0x5

.field public static final TYPE_WEBPAGE:I = 0x13

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lcom/sogou/androidtool/sdk/pingback/PingBackContext;


# instance fields
.field public mCurTabLoc:Ljava/lang/String;

.field public mCurType:I

.field public mLastLoc:Ljava/lang/String;

.field public mLastType:I

.field public mLoc:Ljava/lang/String;

.field public mOriLocs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOriTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4098

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4087

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "mainpage"

    .line 2
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurTabLoc:Ljava/lang/String;

    const-string v1, "mainpage"

    .line 3
    iput-object v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    const/4 v1, 0x1

    .line 4
    iput v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriLocs:Ljava/util/List;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriTypes:Ljava/util/List;

    const-string v2, "mainpage"

    .line 7
    iput-object v2, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLastLoc:Ljava/lang/String;

    .line 8
    iput v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLastType:I

    .line 9
    invoke-direct {p0}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->init()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private appendLoc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x408f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x8b6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "."

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private doEnterContext(Ljava/lang/String;II)V
    .locals 11

    const/16 v0, 0x408e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x8b5

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-ne p2, v10, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-ne p2, v10, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriLocs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriLocs:Ljava/util/List;

    invoke-interface {v1, v9, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriLocs:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriTypes:Ljava/util/List;

    iget v2, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/16 v1, 0xa

    const/16 v2, 0x12

    const/16 v3, 0x9

    const/16 v4, 0xf

    if-eq p2, v1, :cond_7

    const/16 v1, 0xc

    if-eq p2, v1, :cond_6

    if-eq p2, v4, :cond_3

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    .line 7
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    goto :goto_3

    .line 8
    :pswitch_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->appendLoc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    goto :goto_3

    .line 9
    :pswitch_1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurTabLoc:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    goto :goto_3

    :cond_3
    if-eq p3, v3, :cond_5

    if-ne p3, v2, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLastLoc:Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->appendLoc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    goto :goto_3

    .line 12
    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    goto :goto_3

    .line 13
    :cond_6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurTabLoc:Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->appendLoc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    goto :goto_3

    :cond_7
    :pswitch_2
    if-eq p3, v3, :cond_9

    if-ne p3, v2, :cond_8

    goto :goto_2

    .line 14
    :cond_8
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->appendLoc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    goto :goto_3

    .line 15
    :cond_9
    :goto_2
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    :goto_3
    if-ne p2, v4, :cond_b

    if-eq p3, v10, :cond_a

    .line 16
    iput p3, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    goto :goto_4

    .line 17
    :cond_a
    iget p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLastType:I

    iput p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    goto :goto_4

    .line 18
    :cond_b
    iput p2, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    .line 19
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private doGetContextString(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x4094

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "&"

    :cond_1
    const-string v2, "type="

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v2, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "loc="

    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private doGetCurType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    return v0
.end method

.method private doGetLocString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    return-object v0
.end method

.method private doGetTabLocString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurTabLoc:Ljava/lang/String;

    return-object v0
.end method

.method private doLeaveContext(I)V
    .locals 10

    const/16 v0, 0x4091

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x8b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    if-eq v2, p1, :cond_1

    const/16 v2, 0xf

    if-ne v2, p1, :cond_6

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLastLoc:Ljava/lang/String;

    .line 3
    iget p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    iput p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLastType:I

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriLocs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriLocs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriLocs:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriLocs:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string p1, "mainpage"

    .line 8
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriTypes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriTypes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    goto :goto_1

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriTypes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mOriTypes:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    goto :goto_1

    .line 13
    :cond_5
    iput v1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    .line 14
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private doUpdateContext(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x408c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x8b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static enterContext(Ljava/lang/String;I)V
    .locals 10

    const/16 v0, 0x408a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8b1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    move-result-object v1

    invoke-direct {v1, p0, p1, v9}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->doEnterContext(Ljava/lang/String;II)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static enterContext(Ljava/lang/String;II)V
    .locals 9

    const/16 v0, 0x408d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v6, 0x8b4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    move-result-object v1

    invoke-direct {v1, p0, p1, p2}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->doEnterContext(Ljava/lang/String;II)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getContextString()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x4092

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8b9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->doGetContextString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getContextString(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x4093

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8ba

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    move-result-object v1

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->doGetContextString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static getCurType()I
    .locals 9

    const/16 v0, 0x4097

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8be

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    move-result-object v1

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->doGetCurType()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackContext;
    .locals 9

    const/16 v0, 0x4088

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8af

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->sInstance:Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;-><init>()V

    sput-object v1, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->sInstance:Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    .line 3
    :cond_1
    sget-object v1, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->sInstance:Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getLocString()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x4095

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8bc

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    move-result-object v1

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->doGetLocString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getTabLocString()Ljava/lang/String;
    .locals 9

    const/16 v0, 0x4096

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8bd

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    move-result-object v1

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->doGetTabLocString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mCurType:I

    const-string v0, "mainpage"

    .line 2
    iput-object v0, p0, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->mLoc:Ljava/lang/String;

    return-void
.end method

.method public static leaveContext(I)V
    .locals 9

    const/16 v0, 0x4090

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x8b7

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    move-result-object v1

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->doLeaveContext(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static reset()V
    .locals 9

    const/16 v0, 0x4089

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8b0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    move-result-object v1

    invoke-direct {v1}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->init()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static updateContext(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x408b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x8b2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackContext;

    move-result-object v1

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/sdk/pingback/PingBackContext;->doUpdateContext(Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
