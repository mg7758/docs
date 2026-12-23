.class public LNbc;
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

.field public final synthetic val$pkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>(LFbc$b;Ljava/lang/String;Landroid/content/pm/ActivityInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNbc;->this$1:LFbc$b;

    iput-object p2, p0, LNbc;->val$pkgName:Ljava/lang/String;

    iput-object p3, p0, LNbc;->fEh:Landroid/content/pm/ActivityInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xfa47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LNbc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb002

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LNbc;->val$pkgName:Ljava/lang/String;

    const-string v1, "com.android.mms"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, LNbc;->val$pkgName:Ljava/lang/String;

    const-string v1, "com.android.contacts"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, LNbc;->val$pkgName:Ljava/lang/String;

    const-string v1, "com.sina.weibo"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 3
    iget-object p1, p0, LNbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->b(LFbc;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x3c5

    .line 4
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 5
    :cond_2
    iget-object p1, p0, LNbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->f(LFbc;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x3de

    .line 6
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    iget-object p1, p0, LNbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->b(LFbc;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x3c9

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    :cond_4
    iget-object p1, p0, LNbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-static {p1}, LFbc;->f(LFbc;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x3e2

    .line 10
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 11
    :cond_5
    :goto_1
    iget-object p1, p0, LNbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    iget-object v1, p0, LNbc;->fEh:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, p0, LNbc;->fEh:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {p1, v1, v2}, LFbc;->a(LFbc;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, LNbc;->this$1:LFbc$b;

    iget-object p1, p1, LFbc$b;->this$0:LFbc;

    invoke-virtual {p1}, LFbc;->dismiss()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
