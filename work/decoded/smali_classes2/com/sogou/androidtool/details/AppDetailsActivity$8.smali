.class public Lcom/sogou/androidtool/details/AppDetailsActivity$8;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/AppDetailsActivity;->onResponseImpl(Lcom/sogou/androidtool/details/AppDetailDoc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/AppDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$8;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3960

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity$8;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$8;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    const/16 v1, 0xf

    invoke-static {p1, v1}, Lcom/sogou/androidtool/self/ToSelfDialog$Builder;->createSelfDialog(Landroid/app/Activity;I)Lcom/sogou/androidtool/self/ToSelfDialog;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1002(Lcom/sogou/androidtool/details/AppDetailsActivity;Lcom/sogou/androidtool/self/ToSelfDialog;)Lcom/sogou/androidtool/self/ToSelfDialog;

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$8;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1000(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/self/ToSelfDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$8;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1100(Lcom/sogou/androidtool/details/AppDetailsActivity;)J

    move-result-wide v1

    iput-wide v1, p1, Lcom/sogou/androidtool/self/SelfUpdateManager;->mDetailID:J

    .line 4
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "event"

    const-string v2, "presents"

    .line 5
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appid"

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$8;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v2}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1100(Lcom/sogou/androidtool/details/AppDetailsActivity;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/appdetail.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
