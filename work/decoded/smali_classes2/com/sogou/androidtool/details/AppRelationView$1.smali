.class public Lcom/sogou/androidtool/details/AppRelationView$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/AppRelationView;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/details/AppRelationView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/details/AppRelationView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppRelationView$1;->this$0:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x398b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/details/AppRelationView$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2be

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/details/AppRelationView$1;->this$0:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/details/AppRelationView$1;->this$0:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppRelationView;->access$000(Lcom/sogou/androidtool/details/AppRelationView;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView$1;->this$0:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-static {v2}, Lcom/sogou/androidtool/details/AppRelationView;->access$100(Lcom/sogou/androidtool/details/AppRelationView;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/details/AppRelationView$1;->this$0:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-static {v3}, Lcom/sogou/androidtool/details/AppRelationView;->access$200(Lcom/sogou/androidtool/details/AppRelationView;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1, v1, v2, v3}, Lcom/sogou/androidtool/details/TopicListActivity;->open(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "event"

    const-string v2, "moreClick"

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "type"

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView$1;->this$0:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-static {v2}, Lcom/sogou/androidtool/details/AppRelationView;->access$100(Lcom/sogou/androidtool/details/AppRelationView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appid"

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView$1;->this$0:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-static {v2}, Lcom/sogou/androidtool/details/AppRelationView;->access$300(Lcom/sogou/androidtool/details/AppRelationView;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "title"

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/details/AppRelationView$1;->this$0:Lcom/sogou/androidtool/details/AppRelationView;

    invoke-static {v2}, Lcom/sogou/androidtool/details/AppRelationView;->access$000(Lcom/sogou/androidtool/details/AppRelationView;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/appdetail.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
