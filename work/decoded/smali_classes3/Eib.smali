.class public LEib;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHib;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic dPf:LUib;

.field public final synthetic this$0:LHib;


# direct methods
.method public constructor <init>(LHib;LUib;)V
    .locals 0

    .line 1
    iput-object p1, p0, LEib;->this$0:LHib;

    iput-object p2, p0, LEib;->dPf:LUib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xb9a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LEib;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x74bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LEib;->this$0:LHib;

    invoke-static {p1}, LHib;->a(LHib;)Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, LEib;->dPf:LUib;

    iget-object v2, v2, LUib;->rM:Ljava/lang/String;

    const-string v3, "module_click_times"

    const-string v4, "1"

    invoke-static {p1, v2, v1, v3, v4}, LQib;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, LEib;->this$0:LHib;

    iget-object v1, p0, LEib;->dPf:LUib;

    iget-object v2, v1, LUib;->rM:Ljava/lang/String;

    iget-object v1, v1, LUib;->VOf:Ljava/lang/String;

    invoke-static {p1, v2, v1, v9}, LHib;->a(LHib;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
