.class public LIfb;
.super LMfb$b;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->Ia(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;

.field public final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LIfb;->this$1:Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;

    iput p2, p0, LIfb;->val$position:I

    invoke-direct {p0}, LMfb$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LMfb;)V
    .locals 9

    const v0, 0xb613

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LMfb;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7179

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIfb;->this$1:Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;

    iget v1, p0, LIfb;->val$position:I

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;I)I

    .line 2
    iget-object p1, p0, LIfb;->this$1:Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;F)F

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LMfb;)V
    .locals 9

    const v0, 0xb612

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIfb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LMfb;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7178

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LIfb;->this$1:Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;

    iget v1, p0, LIfb;->val$position:I

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;I)I

    .line 2
    iget-object p1, p0, LIfb;->this$1:Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;->a(Lcom/sohu/inputmethod/flx/widget/TabLayout$SlidingTabStrip;F)F

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
