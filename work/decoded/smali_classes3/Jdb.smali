.class public LJdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTdb;->rDb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LTdb;


# direct methods
.method public constructor <init>(LTdb;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJdb;->this$0:LTdb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xb3bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f7d    # 3.9994E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, LFRa;->hki:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, LJdb;->this$0:LTdb;

    invoke-static {v2}, LTdb;->b(LTdb;)F

    move-result v2

    iget-object v3, p0, LJdb;->this$0:LTdb;

    invoke-static {v3}, LTdb;->g(LTdb;)F

    move-result v3

    mul-float v2, v2, v3

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v2, v2, v3

    float-to-int v2, v2

    .line 3
    iget-object v3, p0, LJdb;->this$0:LTdb;

    invoke-static {v3}, LTdb;->h(LTdb;)Landroid/widget/RelativeLayout;

    move-result-object v3

    invoke-virtual {v3, v2, v1, v1, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 4
    iget-object v1, p0, LJdb;->this$0:LTdb;

    invoke-static {v1}, LTdb;->h(LTdb;)Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, LJdb;->this$0:LTdb;

    invoke-static {v2}, LTdb;->i(LTdb;)Landroid/content/Context;

    move-result-object v2

    sget v3, LMRa;->flx_vpa_one_key_doutu_selected:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, LJdb;->this$0:LTdb;

    invoke-static {v2}, LTdb;->h(LTdb;)Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 6
    iget-object v1, p0, LJdb;->this$0:LTdb;

    invoke-static {v1}, LTdb;->h(LTdb;)Landroid/widget/RelativeLayout;

    move-result-object v1

    iget-object v2, p0, LJdb;->this$0:LTdb;

    invoke-static {v2}, LTdb;->i(LTdb;)Landroid/content/Context;

    move-result-object v2

    sget v3, LMRa;->flx_vpa_one_key_doutu_normal:I

    invoke-static {v2, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :goto_0
    iget-object v1, p0, LJdb;->this$0:LTdb;

    invoke-static {v1}, LTdb;->j(LTdb;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, LJdb;->this$0:LTdb;

    invoke-static {v1}, LTdb;->j(LTdb;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x5

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
