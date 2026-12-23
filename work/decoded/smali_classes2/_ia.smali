.class public L_ia;
.super Lcom/sogou/common_components/ui/TabLayout$d;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/community/my/ui/MyActivity;->mb(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/community/my/ui/MyActivity;Landroid/support/v4/view/ViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ia;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-direct {p0, p2}, Lcom/sogou/common_components/ui/TabLayout$d;-><init>(Landroid/support/v4/view/ViewPager;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/sogou/common_components/ui/TabLayout$b;)V
    .locals 9

    const/16 v0, 0x7013

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, L_ia;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/common_components/ui/TabLayout$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x33d8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/common_components/ui/TabLayout$d;->a(Lcom/sogou/common_components/ui/TabLayout$b;)V

    .line 2
    iget-object p1, p0, L_ia;->this$0:Lcom/sogou/inputmethod/community/my/ui/MyActivity;

    invoke-static {p1}, Lcom/sogou/inputmethod/community/my/ui/MyActivity;->b(Lcom/sogou/inputmethod/community/my/ui/MyActivity;)Lcom/sogou/common_components/ui/TabLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/TabLayout;->sJ()I

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0xa6f

    .line 3
    invoke-static {p1}, LSqc;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0xa6e

    .line 4
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
