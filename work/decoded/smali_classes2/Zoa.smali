.class public LZoa;
.super Ltga;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Ljava/lang/String;ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltga<",
        "Lrga;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic POd:I

.field public final synthetic this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

.field public final synthetic val$id:Ljava/lang/String;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    iput-object p2, p0, LZoa;->val$id:Ljava/lang/String;

    iput p3, p0, LZoa;->POd:I

    iput-object p4, p0, LZoa;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ltga;-><init>()V

    return-void
.end method


# virtual methods
.method public U(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x74c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, LZoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LZoa;->val$view:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setClickable(Z)V

    .line 2
    iget-object v1, p0, LZoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {v1, p1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->b(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Z)Z

    .line 3
    iget-object p1, p0, LZoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {p1, p2}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Lrga;)V
    .locals 10

    const/16 v0, 0x74c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, LZoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v9

    const-class p2, Lrga;

    aput-object p2, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x37ae

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LZoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    invoke-static {p1, v9}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->b(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Z)Z

    .line 2
    iget-object p1, p0, LZoa;->this$0:Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    iget-object p2, p0, LZoa;->val$id:Ljava/lang/String;

    iget v1, p0, LZoa;->POd:I

    iget-object v2, p0, LZoa;->val$view:Landroid/view/View;

    invoke-static {p1, p2, v1, v2}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;Ljava/lang/String;ILandroid/view/View;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
