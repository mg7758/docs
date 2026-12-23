.class public LKbc;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFbc$b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic fEh:Landroid/content/pm/ActivityInfo;

.field public final synthetic this$1:LFbc$b;


# direct methods
.method public constructor <init>(LFbc$b;Landroid/content/pm/ActivityInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LKbc;->this$1:LFbc$b;

    iput-object p2, p0, LKbc;->fEh:Landroid/content/pm/ActivityInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xfa44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LKbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xafff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->b(LFbc;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x3c6

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    :cond_1
    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->f(LFbc;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x3df

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    :cond_2
    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->i(LFbc;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->j(LFbc;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->k(LFbc;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->k(LFbc;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LFbc;->c(LFbc;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->g(LFbc;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    .line 8
    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    iget-object v1, p0, LKbc;->fEh:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, p0, LKbc;->fEh:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {p1, v1, v2}, LFbc;->a(LFbc;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_4
    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->b(LFbc;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->f(LFbc;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->s(LFbc;)I

    move-result p1

    const/16 v1, 0xb

    if-ne p1, v1, :cond_6

    .line 10
    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    sget-object v1, LFbc;->tEh:Ljava/lang/String;

    invoke-static {p1, v1}, LFbc;->b(LFbc;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_6
    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->m(LFbc;)V

    .line 12
    :goto_0
    iget-object p1, p0, LKbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-virtual {p1}, LFbc;->dismiss()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
