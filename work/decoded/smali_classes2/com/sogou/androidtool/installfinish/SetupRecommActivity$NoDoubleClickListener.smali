.class public Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/installfinish/SetupRecommActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "NoDoubleClickListener"
.end annotation


# static fields
.field public static final MIN_CLICK_DELAY_TIME:I = 0x3e8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public lastClickTime:J

.field public mApp:Lcom/sogou/androidtool/model/AppEntry;

.field public mContext:Landroid/content/Context;

.field public mCurPage:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/installfinish/SetupRecommActivity;Landroid/content/Context;Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->this$0:Lcom/sogou/androidtool/installfinish/SetupRecommActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->lastClickTime:J

    .line 3
    iput-object p2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->mContext:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->mApp:Lcom/sogou/androidtool/model/AppEntry;

    .line 5
    iput-object p4, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->mCurPage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3d93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x632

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

    move-result-wide v1

    .line 2
    iget-wide v3, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->lastClickTime:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long p1, v3, v5

    if-lez p1, :cond_2

    .line 3
    iput-wide v1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->lastClickTime:J

    .line 4
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->mContext:Landroid/content/Context;

    const-class v2, Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "app_entry"

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->mApp:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "ref_page"

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->mCurPage:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "1"

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->mApp:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "extra_bid"

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->mApp:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_trackurl"

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->mApp:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->trackUrl:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/installfinish/SetupRecommActivity$NoDoubleClickListener;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
