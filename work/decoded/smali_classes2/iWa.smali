.class public LiWa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LLSa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkWa;->p(Ljava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LkWa;


# direct methods
.method public constructor <init>(LkWa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LiWa;->this$0:LkWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Qf()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 9

    const v0, 0xa9bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LiWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x66b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v1, p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, LiWa;->this$0:LkWa;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v1, p1}, LkWa;->a(LkWa;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 3
    new-instance p1, LkWa$a;

    iget-object v1, p0, LiWa;->this$0:LkWa;

    iget-object v2, v1, LEVa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1, v2}, LkWa$a;-><init>(LkWa;Landroid/content/Context;)V

    .line 4
    iget-object v1, p0, LiWa;->this$0:LkWa;

    invoke-virtual {v1}, LkWa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->setViewPagerAdapter(LkWa$a;)V

    .line 5
    iget-object p1, p0, LiWa;->this$0:LkWa;

    invoke-virtual {p1}, LkWa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    move-result-object p1

    iget-object v1, p0, LiWa;->this$0:LkWa;

    invoke-static {v1}, LkWa;->b(LkWa;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->setAutoPlaying(Z)V

    .line 6
    iget-object p1, p0, LiWa;->this$0:LkWa;

    invoke-static {p1}, LkWa;->b(LkWa;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LiWa;->this$0:LkWa;

    invoke-virtual {p1}, LkWa;->getView()Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/dynamic/view/custom/Banner/FlxViewPager;->start()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
