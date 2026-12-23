.class public LQTb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/support/v4/view/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRTb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LRTb;


# direct methods
.method public constructor <init>(LRTb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQTb;->this$0:LRTb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 10

    const v0, 0xef34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LQTb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LQTb;->this$0:LRTb;

    invoke-static {v2}, LRTb;->k(LRTb;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LQTb;->this$0:LRTb;

    invoke-static {v2}, LRTb;->k(LRTb;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "hotdict_tab_index"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    :cond_1
    iget-object v2, p0, LQTb;->this$0:LRTb;

    invoke-static {v2}, LRTb;->s(LRTb;)I

    move-result v2

    if-eq v2, p1, :cond_2

    .line 4
    iget-object v2, p0, LQTb;->this$0:LRTb;

    invoke-static {v2, v9}, LRTb;->a(LRTb;Z)V

    .line 5
    :cond_2
    iget-object v2, p0, LQTb;->this$0:LRTb;

    invoke-static {v2, p1}, LRTb;->b(LRTb;I)I

    .line 6
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    invoke-virtual {p1, v1}, LFDa;->Ri(Z)V

    .line 7
    iget-object p1, p0, LQTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->m(LRTb;)V

    .line 8
    iget-object p1, p0, LQTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->n(LRTb;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, LQTb;->this$0:LRTb;

    invoke-static {p1}, LRTb;->s(LRTb;)I

    move-result v1

    invoke-static {p1, v1}, LRTb;->a(LRTb;I)V

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
