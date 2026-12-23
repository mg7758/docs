.class public Lcom/sogou/androidtool/update/AppManageActivity$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/update/AppManageActivity;->addCautionGuideBtn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/update/AppManageActivity;

.field public final synthetic val$guideBtn:Lcom/sogou/androidtool/view/pressedeffect/PEImageView;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/update/AppManageActivity;Lcom/sogou/androidtool/view/pressedeffect/PEImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/update/AppManageActivity$1;->this$0:Lcom/sogou/androidtool/update/AppManageActivity;

    iput-object p2, p0, Lcom/sogou/androidtool/update/AppManageActivity$1;->val$guideBtn:Lcom/sogou/androidtool/view/pressedeffect/PEImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x43c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/update/AppManageActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb7c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/update/AppManageActivity$1;->this$0:Lcom/sogou/androidtool/update/AppManageActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/sogou/androidtool/guide/CautionGuideActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/update/AppManageActivity$1;->this$0:Lcom/sogou/androidtool/update/AppManageActivity;

    invoke-static {p1}, Lcom/sogou/androidtool/util/PreferenceUtil;->saveCautionGuideButtonShowTime(Landroid/content/Context;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/update/AppManageActivity$1;->this$0:Lcom/sogou/androidtool/update/AppManageActivity;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/PreferenceUtil;->setCautionGuideIconClicked(Landroid/content/Context;Z)V

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/update/AppManageActivity$1;->val$guideBtn:Lcom/sogou/androidtool/view/pressedeffect/PEImageView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "type"

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v1

    const-string v2, "http://p.zhushou.sogou.com/androidtool/caution_guide_entrance_click.gif?"

    invoke-virtual {v1, v2, p1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectCommon(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
