.class public Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/search/SearchKeyWordView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NoDoubleClickListener"
.end annotation


# static fields
.field public static final MIN_CLICK_DELAY_TIME:I = 0x3e8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public lastClickTime:J

.field public mKey:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

.field public final synthetic this$0:Lcom/sogou/androidtool/search/SearchKeyWordView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/search/SearchKeyWordView;Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->this$0:Lcom/sogou/androidtool/search/SearchKeyWordView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->lastClickTime:J

    .line 3
    iput-object p2, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->mKey:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x4261

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xa3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 2
    iget-wide v4, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->lastClickTime:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x3e8

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    .line 3
    iput-wide v2, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->lastClickTime:J

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->this$0:Lcom/sogou/androidtool/search/SearchKeyWordView;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchKeyWordView;->access$000(Lcom/sogou/androidtool/search/SearchKeyWordView;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->this$0:Lcom/sogou/androidtool/search/SearchKeyWordView;

    invoke-static {p1}, Lcom/sogou/androidtool/search/SearchKeyWordView;->access$000(Lcom/sogou/androidtool/search/SearchKeyWordView;)Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->mKey:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object v2, v2, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->word:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 6
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "search_app_action"

    .line 7
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {p1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->this$0:Lcom/sogou/androidtool/search/SearchKeyWordView;

    invoke-static {v2}, Lcom/sogou/androidtool/search/SearchKeyWordView;->access$000(Lcom/sogou/androidtool/search/SearchKeyWordView;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->mKey:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object v2, v2, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->word:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->this$0:Lcom/sogou/androidtool/search/SearchKeyWordView;

    invoke-static {v4}, Lcom/sogou/androidtool/search/SearchKeyWordView;->access$100(Lcom/sogou/androidtool/search/SearchKeyWordView;)I

    move-result v4

    iget-object v5, p0, Lcom/sogou/androidtool/search/SearchKeyWordView$NoDoubleClickListener;->mKey:Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;

    iget-object v5, v5, Lcom/sogou/androidtool/model/HotwordListEntity$HotwordItem;->color:Ljava/lang/String;

    .line 11
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v1, v5

    .line 12
    invoke-virtual {p1, v2, v4, v1, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectSearchKeywordPre(Ljava/lang/String;IZI)V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
