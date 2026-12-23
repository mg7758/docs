.class public LtLa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxLa;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic WWe:Ljava/lang/String;

.field public final synthetic this$0:LxLa;

.field public final synthetic val$id:Ljava/lang/String;


# direct methods
.method public constructor <init>(LxLa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LtLa;->this$0:LxLa;

    iput-object p2, p0, LtLa;->val$id:Ljava/lang/String;

    iput-object p3, p0, LtLa;->WWe:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9ea9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LtLa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5c00

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->c(LxLa;)LSL;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->c(LxLa;)LSL;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->c(LxLa;)LSL;

    move-result-object p1

    invoke-virtual {p1}, LSL;->dismiss()V

    .line 3
    :cond_1
    iget-object p1, p0, LtLa;->val$id:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v2, "splash_id"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->b(LxLa;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LVZb;->newInstance(Landroid/content/Context;)LVZb;

    move-result-object p1

    const-string v2, "confirm"

    invoke-virtual {p1, v2}, LVZb;->CB(Ljava/lang/String;)V

    .line 5
    :cond_2
    new-instance p1, Ljava/io/File;

    iget-object v2, p0, LtLa;->WWe:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->b(LxLa;)Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f0e07c3

    invoke-static {p1, v2, v1}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->b(LxLa;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->b(LxLa;)Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f0e0969

    invoke-static {p1, v2, v1}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result p1

    if-nez p1, :cond_5

    .line 12
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->b(LxLa;)Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f0e0827

    invoke-static {p1, v2, v1}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_5
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->d(LxLa;)LFLa;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->d(LxLa;)LFLa;

    move-result-object p1

    invoke-virtual {p1}, LFLa;->Tfb()LBLa;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 15
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->d(LxLa;)LFLa;

    move-result-object p1

    invoke-virtual {p1}, LFLa;->Tfb()LBLa;

    move-result-object p1

    iget-object p1, p1, LBLa;->mge:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    iget-object v1, p0, LtLa;->this$0:LxLa;

    invoke-static {v1}, LxLa;->b(LxLa;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LzLa;->getInstance(Landroid/content/Context;)LzLa;

    move-result-object v1

    invoke-virtual {v1, p1}, LzLa;->ha(Ljava/util/ArrayList;)V

    .line 18
    :cond_6
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->d(LxLa;)LFLa;

    move-result-object v1

    invoke-static {p1, v1}, LxLa;->b(LxLa;LFLa;)V

    const/16 p1, 0x717

    .line 19
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 20
    iget-object p1, p0, LtLa;->this$0:LxLa;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LxLa;->a(LxLa;LSL;)LSL;

    .line 21
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1, v1}, LxLa;->a(LxLa;LFLa;)LFLa;

    .line 22
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->a(LxLa;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->b(LxLa;)Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_7

    .line 23
    iget-object p1, p0, LtLa;->this$0:LxLa;

    invoke-static {p1}, LxLa;->b(LxLa;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 24
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
