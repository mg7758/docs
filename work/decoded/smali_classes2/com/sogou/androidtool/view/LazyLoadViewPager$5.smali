.class public Lcom/sogou/androidtool/view/LazyLoadViewPager$5;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItem(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

.field public final synthetic val$item:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/LazyLoadViewPager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    iput p2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->val$item:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x4749

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->val$item:I

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->infoForPosition(I)Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    invoke-static {v3}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->access$400(Lcom/sogou/androidtool/view/LazyLoadViewPager;)I

    move-result v3

    int-to-float v3, v3

    .line 3
    iget-object v4, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    invoke-static {v4}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->access$500(Lcom/sogou/androidtool/view/LazyLoadViewPager;)F

    move-result v4

    iget v2, v2, Lcom/sogou/androidtool/view/LazyLoadViewPager$ItemInfo;->offset:F

    iget-object v5, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    .line 4
    invoke-static {v5}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->access$600(Lcom/sogou/androidtool/view/LazyLoadViewPager;)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 5
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float v3, v3, v2

    float-to-int v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->scrollTo(II)V

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->access$702(Lcom/sogou/androidtool/view/LazyLoadViewPager;Z)Z

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->this$0:Lcom/sogou/androidtool/view/LazyLoadViewPager;

    iget v3, p0, Lcom/sogou/androidtool/view/LazyLoadViewPager$5;->val$item:I

    invoke-static {v2}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->access$800(Lcom/sogou/androidtool/view/LazyLoadViewPager;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v3, v4, v1}, Lcom/sogou/androidtool/view/LazyLoadViewPager;->setCurrentItemInternal(IZZ)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
