.class public Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->convert(Lcom/sogou/androidtool/base/adapter/ViewHolder;Lcom/sogou/androidtool/guide/CautionGuideItem;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/guide/CautionGuideListAdapter;

.field public final synthetic val$data:Lcom/sogou/androidtool/guide/CautionGuideItem;

.field public final synthetic val$viewType:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/guide/CautionGuideListAdapter;ILcom/sogou/androidtool/guide/CautionGuideItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;->this$0:Lcom/sogou/androidtool/guide/CautionGuideListAdapter;

    iput p2, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;->val$viewType:I

    iput-object p3, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;->val$data:Lcom/sogou/androidtool/guide/CautionGuideItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x3c56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x52e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;->this$0:Lcom/sogou/androidtool/guide/CautionGuideListAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->access$000(Lcom/sogou/androidtool/guide/CautionGuideListAdapter;)Lcom/sogou/androidtool/guide/CautionGuideListAdapter$OnGuideItemClickListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;->val$viewType:I

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 2
    :cond_1
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "type"

    .line 3
    iget v3, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;->val$viewType:I

    if-ne v3, v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/caution_guide_item_click.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;->this$0:Lcom/sogou/androidtool/guide/CautionGuideListAdapter;

    invoke-static {p1}, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->access$000(Lcom/sogou/androidtool/guide/CautionGuideListAdapter;)Lcom/sogou/androidtool/guide/CautionGuideListAdapter$OnGuideItemClickListener;

    move-result-object p1

    iget v1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;->val$viewType:I

    invoke-interface {p1, v1}, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$OnGuideItemClickListener;->onClick(I)V

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;->val$data:Lcom/sogou/androidtool/guide/CautionGuideItem;

    iget-object v1, p0, Lcom/sogou/androidtool/guide/CautionGuideListAdapter$1;->this$0:Lcom/sogou/androidtool/guide/CautionGuideListAdapter;

    invoke-static {v1}, Lcom/sogou/androidtool/guide/CautionGuideListAdapter;->access$100(Lcom/sogou/androidtool/guide/CautionGuideListAdapter;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/guide/CautionGuideItem;->clickAction(Landroid/app/Activity;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
