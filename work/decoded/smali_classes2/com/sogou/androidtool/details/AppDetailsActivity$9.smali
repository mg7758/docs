.class public Lcom/sogou/androidtool/details/AppDetailsActivity$9;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/view/flowlayout/TagFlowLayout$OnTagClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/AppDetailsActivity;->setTagView(Lcom/sogou/androidtool/details/AppDetailDoc$AppTagGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

.field public final synthetic val$tagList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/AppDetailsActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$9;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    iput-object p2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$9;->val$tagList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTagClick(Landroid/view/View;ILcom/sogou/androidtool/view/flowlayout/FlowLayout;)Z
    .locals 10

    const/16 v0, 0x3961

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p3, v2, p1

    sget-object v4, Lcom/sogou/androidtool/details/AppDetailsActivity$9;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p3, Landroid/view/View;

    aput-object p3, v7, v9

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p3, v7, v3

    const-class p3, Lcom/sogou/androidtool/view/flowlayout/FlowLayout;

    aput-object p3, v7, p1

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x29f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p3, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p3, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$9;->val$tagList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/androidtool/details/AppDetailDoc$AppTag;

    .line 2
    iget-object p2, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$9;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    iget-object p3, p1, Lcom/sogou/androidtool/details/AppDetailDoc$AppTag;->name:Ljava/lang/String;

    iget v1, p1, Lcom/sogou/androidtool/details/AppDetailDoc$AppTag;->tagId:I

    int-to-long v1, v1

    const-string v3, "AppDetailsActivity"

    invoke-static {p2, p3, v1, v2, v3}, Lcom/sogou/androidtool/details/TopicListActivity;->open(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    .line 3
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const-string p3, "event"

    const-string v1, "tagClick"

    .line 4
    invoke-virtual {p2, p3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "tagName"

    .line 5
    iget-object v1, p1, Lcom/sogou/androidtool/details/AppDetailDoc$AppTag;->name:Ljava/lang/String;

    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "tagId"

    .line 6
    iget p1, p1, Lcom/sogou/androidtool/details/AppDetailDoc$AppTag;->tagId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "appid"

    .line 7
    iget-object p3, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$9;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {p3}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$1100(Lcom/sogou/androidtool/details/AppDetailsActivity;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 8
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object p1

    const-string p3, "http://p.zhushou.sogou.com/androidtool/appdetail.gif?"

    invoke-virtual {p1, p3, p2}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
