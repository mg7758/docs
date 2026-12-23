.class public LHQb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIQb;->Pz(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LIQb;

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(LIQb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LHQb;->this$0:LIQb;

    iput p2, p0, LHQb;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xec14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LHQb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa3b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LHQb;->this$0:LIQb;

    invoke-static {v1}, LIQb;->a(LIQb;)I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v2, p0, LHQb;->this$0:LIQb;

    invoke-static {v2}, LIQb;->b(LIQb;)Lpgb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpgb;->ej(I)V

    .line 3
    iget-object v1, p0, LHQb;->this$0:LIQb;

    invoke-static {v1}, LIQb;->b(LIQb;)Lpgb;

    move-result-object v1

    iget-object v2, p0, LHQb;->this$0:LIQb;

    invoke-static {v2}, LIQb;->c(LIQb;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 4
    iget-object v1, p0, LHQb;->this$0:LIQb;

    invoke-static {v1}, LIQb;->b(LIQb;)Lpgb;

    move-result-object v1

    iget-object v2, p0, LHQb;->this$0:LIQb;

    invoke-static {v2}, LIQb;->d(LIQb;)Landroid/view/View;

    move-result-object v2

    new-instance v3, LGQb;

    invoke-direct {v3, p0}, LGQb;-><init>(LHQb;)V

    invoke-virtual {v1, v2, v3}, Lpgb;->a(Landroid/view/View;Lpgb$a;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
