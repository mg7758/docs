.class public Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/multi/TopicViewProvider;->getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/TopicViewProvider;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$pos:I

.field public final synthetic val$tittle:Ljava/lang/String;

.field public final synthetic val$uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/TopicViewProvider;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->this$0:Lcom/sogou/androidtool/view/multi/TopicViewProvider;

    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->val$uri:Ljava/lang/String;

    iput-object p4, p0, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->val$tittle:Ljava/lang/String;

    iput p5, p0, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->val$pos:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x4883

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xfaf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->val$activity:Landroid/app/Activity;

    const-class v2, Lcom/sogou/androidtool/TopicDetailsActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "topic_id"

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->val$uri:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "topic_name"

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->val$tittle:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x3

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->val$uri:Ljava/lang/String;

    iget v2, p0, Lcom/sogou/androidtool/view/multi/TopicViewProvider$1;->val$pos:I

    invoke-static {p1, v1, v2, v9}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectItemHit(ILjava/lang/String;II)Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
