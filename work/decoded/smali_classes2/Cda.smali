.class public LCda;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->ab(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;


# direct methods
.method public constructor <init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LCda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x69d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LCda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, LCda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;

    invoke-static {p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;)V

    .line 3
    :cond_1
    iget-object p1, p0, LCda;->this$0:Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;

    sget v1, LzP;->has_collected:I

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Uf(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
