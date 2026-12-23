.class public Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/view/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InternalTabClickListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/tab/TabLayout;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/tab/TabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/view/tab/TabLayout;Lcom/sogou/androidtool/view/tab/TabLayout$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;-><init>(Lcom/sogou/androidtool/view/tab/TabLayout;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x48f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1009

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    iget-object v1, v1, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-ge v9, v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    iget-object v1, v1, Lcom/sogou/androidtool/view/tab/TabLayout;->tabStrip:Lcom/sogou/androidtool/view/tab/TabStrip;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne p1, v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-static {p1}, Lcom/sogou/androidtool/view/tab/TabLayout;->access$500(Lcom/sogou/androidtool/view/tab/TabLayout;)Lcom/sogou/androidtool/view/tab/TabLayout$OnTabClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-static {p1}, Lcom/sogou/androidtool/view/tab/TabLayout;->access$500(Lcom/sogou/androidtool/view/tab/TabLayout;)Lcom/sogou/androidtool/view/tab/TabLayout$OnTabClickListener;

    move-result-object p1

    invoke-interface {p1, v9}, Lcom/sogou/androidtool/view/tab/TabLayout$OnTabClickListener;->onTabClicked(I)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/view/tab/TabLayout$InternalTabClickListener;->this$0:Lcom/sogou/androidtool/view/tab/TabLayout;

    invoke-static {p1}, Lcom/sogou/androidtool/view/tab/TabLayout;->access$600(Lcom/sogou/androidtool/view/tab/TabLayout;)Landroid/support/v4/view/ViewPager;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/support/v4/view/ViewPager;->setCurrentItem(I)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
