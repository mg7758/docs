.class public Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/multi/EggsViewProvider;->getItemView(Landroid/view/View;Landroid/app/Activity;Ljava/lang/Object;Landroid/os/Handler;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/EggsViewProvider;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$pos:I

.field public final synthetic val$tittle:Ljava/lang/String;

.field public final synthetic val$type:Ljava/lang/String;

.field public final synthetic val$uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/EggsViewProvider;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->this$0:Lcom/sogou/androidtool/view/multi/EggsViewProvider;

    iput-object p2, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$type:Ljava/lang/String;

    iput-object p3, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$uri:Ljava/lang/String;

    iput-object p5, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$tittle:Ljava/lang/String;

    iput p6, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$pos:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x4818

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf51

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$type:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$activity:Landroid/app/Activity;

    const-class v2, Lcom/sogou/androidtool/TopicDetailsActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "topic_id"

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$uri:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "topic_name"

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$tittle:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x3

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$uri:Ljava/lang/String;

    iget v2, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$pos:I

    invoke-static {p1, v1, v2, v9}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectItemHit(ILjava/lang/String;II)Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$type:Ljava/lang/String;

    const-string v1, "4"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$activity:Landroid/app/Activity;

    const-class v2, Lcom/sogou/androidtool/AppNewsActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "news_id"

    .line 9
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$uri:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x6

    .line 11
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$uri:Ljava/lang/String;

    iget v2, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$pos:I

    invoke-static {p1, v1, v2, v9}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectItemHit(ILjava/lang/String;II)Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$type:Ljava/lang/String;

    const-string v1, "3"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$activity:Landroid/app/Activity;

    const-class v2, Lcom/sogou/androidtool/AppNewsActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "url"

    .line 14
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$uri:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "title"

    .line 15
    iget-object v2, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$tittle:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x7

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$uri:Ljava/lang/String;

    iget v2, p0, Lcom/sogou/androidtool/view/multi/EggsViewProvider$3;->val$pos:I

    invoke-static {p1, v1, v2, v9}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectItemHit(ILjava/lang/String;II)Lcom/sogou/androidtool/classic/pingback/PBDataCenter$HitItem;

    .line 18
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
