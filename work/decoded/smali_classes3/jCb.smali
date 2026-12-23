.class public LjCb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmCb;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic Fud:I

.field public final synthetic this$0:LmCb;

.field public final synthetic val$holder:LmCb$c;


# direct methods
.method public constructor <init>(LmCb;LmCb$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LjCb;->this$0:LmCb;

    iput-object p2, p0, LjCb;->val$holder:LmCb$c;

    iput p3, p0, LjCb;->Fud:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xd53b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LjCb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x8d2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LjCb;->this$0:LmCb;

    invoke-static {p1}, LmCb;->d(LmCb;)I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p1, p0, LjCb;->val$holder:LmCb$c;

    iget-object p1, p1, LmCb$c;->Yxg:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 3
    iget-object p1, p0, LjCb;->this$0:LmCb;

    invoke-static {p1}, LmCb;->h(LmCb;)[Z

    move-result-object p1

    iget v1, p0, LjCb;->Fud:I

    iget-object v2, p0, LjCb;->val$holder:LmCb$c;

    iget-object v2, v2, LmCb$c;->Yxg:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->isSelected()Z

    move-result v2

    aput-boolean v2, p1, v1

    .line 4
    iget-object p1, p0, LjCb;->this$0:LmCb;

    invoke-static {p1}, LmCb;->i(LmCb;)LmCb$a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LjCb;->this$0:LmCb;

    invoke-static {p1}, LmCb;->i(LmCb;)LmCb$a;

    move-result-object p1

    iget v1, p0, LjCb;->Fud:I

    invoke-interface {p1, v1}, LmCb$a;->Kb(I)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
