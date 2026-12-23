.class public Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/multi/TagViewProviderEx;->setContent(Landroid/app/Activity;Landroid/widget/TextView;Lcom/sogou/androidtool/model/TagEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/TagViewProviderEx;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$fTag:Lcom/sogou/androidtool/model/TagEntity;

.field public final synthetic val$isApp:Z


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/TagViewProviderEx;Lcom/sogou/androidtool/model/TagEntity;ZLandroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->this$0:Lcom/sogou/androidtool/view/multi/TagViewProviderEx;

    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->val$fTag:Lcom/sogou/androidtool/model/TagEntity;

    iput-boolean p3, p0, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->val$isApp:Z

    iput-object p4, p0, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const/16 v0, 0x487d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfa9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "tag_id"

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->val$fTag:Lcom/sogou/androidtool/model/TagEntity;

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/TagEntity;->getTag_id()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "isapp"

    .line 3
    iget-boolean v3, p0, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->val$isApp:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "name"

    .line 4
    iget-object v3, p0, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->val$fTag:Lcom/sogou/androidtool/model/TagEntity;

    invoke-virtual {v3}, Lcom/sogou/androidtool/model/TagEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    const-string v3, "http://p.zhushou.sogou.com/androidtool/hot_tag_click.gif?"

    invoke-virtual {v2, v3, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 6
    iget-object v5, p0, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->val$activity:Landroid/app/Activity;

    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->val$fTag:Lcom/sogou/androidtool/model/TagEntity;

    .line 7
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/TagEntity;->getParent_id()J

    move-result-wide v6

    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->val$fTag:Lcom/sogou/androidtool/model/TagEntity;

    .line 8
    invoke-virtual {p1}, Lcom/sogou/androidtool/model/TagEntity;->getTag_id()J

    move-result-wide v8

    iget-boolean p1, p0, Lcom/sogou/androidtool/view/multi/TagViewProviderEx$1;->val$isApp:Z

    if-eqz p1, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v10, 0x2

    :goto_1
    const/4 v11, 0x0

    const-class p1, Lcom/sogou/androidtool/view/multi/TagViewProviderEx;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    .line 10
    invoke-static/range {v5 .. v12}, Lcom/sogou/androidtool/category/CategoryActivity;->start(Landroid/content/Context;JJIZLjava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
