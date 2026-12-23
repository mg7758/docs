.class public LqIa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LqIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const v0, 0x9b29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object p2, v2, v4

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p4, p5}, Ljava/lang/Long;-><init>(J)V

    const/4 p4, 0x3

    aput-object p2, v2, p4

    sget-object p2, LqIa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p5, Landroid/widget/AdapterView;

    aput-object p5, v7, v3

    const-class p5, Landroid/view/View;

    aput-object p5, v7, p1

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v4

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x587f

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LqIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1, p3}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->c(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;I)I

    if-ltz p3, :cond_1

    .line 2
    iget-object p1, p0, LqIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->h(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p3, p1, :cond_1

    .line 3
    iget-object p1, p0, LqIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->k(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, LqIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p1}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->k(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 5
    iput p3, p1, Landroid/os/Message;->arg1:I

    const/4 p2, 0x6

    .line 6
    iput p2, p1, Landroid/os/Message;->what:I

    .line 7
    iget-object p2, p0, LqIa;->this$0:Lcom/sohu/inputmethod/account/MyCenterInterestActivity;

    invoke-static {p2}, Lcom/sohu/inputmethod/account/MyCenterInterestActivity;->k(Lcom/sohu/inputmethod/account/MyCenterInterestActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
