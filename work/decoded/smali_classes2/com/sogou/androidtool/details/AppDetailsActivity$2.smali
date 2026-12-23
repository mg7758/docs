.class public Lcom/sogou/androidtool/details/AppDetailsActivity$2;
.super Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/details/AppDetailsActivity;->onCreate(Landroid/os/Bundle;)V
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
    iput-object p1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$2;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 9

    const/16 v0, 0x3956

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/details/AppDetailsActivity$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x297

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$2;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$300(Lcom/sogou/androidtool/details/AppDetailsActivity;)Lcom/sogou/androidtool/view/SliderTabLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/SliderTabLayout;->setCurrentItem(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$2;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$400(Lcom/sogou/androidtool/details/AppDetailsActivity;I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/details/AppDetailsActivity$2;->this$0:Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-static {v1, p1}, Lcom/sogou/androidtool/details/AppDetailsActivity;->access$500(Lcom/sogou/androidtool/details/AppDetailsActivity;I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
